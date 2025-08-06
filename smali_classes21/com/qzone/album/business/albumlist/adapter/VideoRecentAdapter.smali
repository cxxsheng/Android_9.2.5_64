.class public Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;
.super Lcom/qzone/album/business/photolist/adapter/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;,
        Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;,
        Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;,
        Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;
    }
.end annotation


# static fields
.field public static J:I = 0x2


# instance fields
.field protected C:I

.field protected D:I

.field protected E:I

.field protected F:I

.field private G:Z

.field private H:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;

.field private I:Landroid/view/View$OnClickListener;

.field private d:Landroid/content/Context;

.field private e:J

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;",
            ">;"
        }
    .end annotation
.end field

.field protected i:I

.field protected m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->G:Z

    .line 20
    .line 21
    new-instance v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$a;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$a;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->I:Landroid/view/View$OnClickListener;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 29
    .line 30
    sget-object v1, Lol/a;->a:Lol/a;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lol/a;->B(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x2

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    sput p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sput v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 44
    .line 45
    :goto_0
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->s()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iput-wide v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->e:J

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->q()V

    .line 56
    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-lez p1, :cond_1

    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, "setAdapterData size : "

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo v2, "[PhotoAlbum]recentVideo"

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    if-eqz p2, :cond_2

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    check-cast p2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 124
    .line 125
    invoke-direct {v2, p0, p2, v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    :cond_2
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->g()V

    .line 138
    .line 139
    .line 140
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h()V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-void
.end method

.method private A(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v0
.end method

.method static bridge synthetic d(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->H:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->A(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, -0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    move v4, v3

    .line 18
    move v3, v2

    .line 19
    :goto_0
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v4, v5, :cond_4

    .line 26
    .line 27
    iget-object v5, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 34
    .line 35
    iget-object v6, v5, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 36
    .line 37
    iget-wide v6, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 38
    .line 39
    const-wide/16 v8, 0x3e8

    .line 40
    .line 41
    mul-long/2addr v6, v8

    .line 42
    invoke-virtual {v1, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, 0x2

    .line 51
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x5

    .line 56
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    if-ne v6, v2, :cond_0

    .line 60
    .line 61
    if-eq v7, v3, :cond_2

    .line 62
    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->d()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 75
    .line 76
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;-><init>()V

    .line 77
    .line 78
    .line 79
    move v2, v6

    .line 80
    move v3, v7

    .line 81
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->e()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    iget-object v6, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 93
    .line 94
    invoke-direct {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_3
    invoke-virtual {v0, v5, v4}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->a(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;I)V

    .line 98
    .line 99
    .line 100
    add-int/lit8 v4, v4, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_5

    .line 108
    .line 109
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method private i(I)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method private j(II)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->b(I)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private o(Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$2;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p(Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$1;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 4

    .line 1
    sget-object v0, Lol/a;->a:Lol/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lol/a;->o(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iput v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->C:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lol/a;->n(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->D:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f070c7b

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->C:I

    .line 33
    .line 34
    sget v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 35
    .line 36
    add-int/lit8 v3, v2, -0x1

    .line 37
    .line 38
    mul-int/2addr v0, v3

    .line 39
    sub-int/2addr v1, v0

    .line 40
    div-int/2addr v1, v2

    .line 41
    iput v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->i:I

    .line 42
    .line 43
    iput v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->m:I

    .line 44
    .line 45
    iput v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->E:I

    .line 46
    .line 47
    mul-int/lit16 v1, v1, 0x256

    .line 48
    .line 49
    div-int/lit16 v1, v1, 0x176

    .line 50
    .line 51
    iput v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->F:I

    .line 52
    .line 53
    return-void
.end method

.method private r(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;Landroid/view/View;)V
    .locals 4

    .line 1
    const v0, 0x7f0a76a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 9
    .line 10
    iput-object v0, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->a:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;->a(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a5787

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object p2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->b:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    :goto_0
    sget v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 33
    .line 34
    if-ge p2, v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 37
    .line 38
    new-instance v1, Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Lcom/qzone/album/ui/widget/VideoPhotoView;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    aput-object v1, v0, p2

    .line 46
    .line 47
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->E:I

    .line 50
    .line 51
    iget v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->F:I

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 54
    .line 55
    .line 56
    sget v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 57
    .line 58
    add-int/lit8 v1, v1, -0x1

    .line 59
    .line 60
    if-eq p2, v1, :cond_0

    .line 61
    .line 62
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/high16 v2, 0x40000000    # 2.0f

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ln4/a;->o(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 73
    .line 74
    :cond_0
    iget-object v1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->b:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    iget-object v2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 77
    .line 78
    aget-object v2, v2, p2

    .line 79
    .line 80
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 84
    .line 85
    aget-object v0, v0, p2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 88
    .line 89
    iget v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->i:I

    .line 90
    .line 91
    iget v3, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->m:I

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2, v3}, Lcom/qzone/album/ui/widget/VideoPhotoView;->a(Landroid/content/Context;II)V

    .line 94
    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget p2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->C:I

    .line 100
    .line 101
    iput p2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->d:I

    .line 102
    .line 103
    return-void
.end method

.method private s(I)Z
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, p1, v2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->j(II)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 15
    .line 16
    iget-wide v3, v3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 17
    .line 18
    const-wide/16 v5, 0x3e8

    .line 19
    .line 20
    mul-long/2addr v3, v5

    .line 21
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x2

    .line 29
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const/4 v8, 0x5

    .line 34
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 35
    .line 36
    .line 37
    sub-int/2addr p1, v0

    .line 38
    invoke-direct {p0, p1, v2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->j(II)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    iget-wide v9, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 45
    .line 46
    mul-long/2addr v9, v5

    .line 47
    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    if-ne v3, p1, :cond_2

    .line 62
    .line 63
    if-eq v7, v4, :cond_1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move v0, v2

    .line 67
    :cond_2
    :goto_0
    return v0
.end method

.method private t(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget v1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 16
    .line 17
    aget-object v1, v1, v0

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/qzone/album/ui/widget/VideoPhotoView;->c()V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private v(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->y(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->z(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private y(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->s(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->a:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, p2, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->j(II)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iget-object p2, p2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;->b(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->a:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->a:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 26
    .line 27
    const/16 p2, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private z(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;I)V
    .locals 13

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->i(I)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->t(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->f()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_2

    .line 15
    .line 16
    sget v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->J:I

    .line 17
    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->b(I)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p2, v1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$e;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-boolean v5, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->G:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v4, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 35
    .line 36
    aget-object v4, v4, v1

    .line 37
    .line 38
    iget-object v6, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    iget-wide v7, v6, Lcom/qzone/album/data/model/PhotoCacheData;->ownerUin:J

    .line 41
    .line 42
    iget-object v6, v6, Lcom/qzone/album/data/model/PhotoCacheData;->mapExtern:Ljava/util/Map;

    .line 43
    .line 44
    const-string/jumbo v9, "FRIEND_NICK_NAME"

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    move-object v9, v6

    .line 52
    check-cast v9, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 55
    .line 56
    iget-wide v10, v6, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 57
    .line 58
    iget-object v6, v6, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 59
    .line 60
    iget-object v12, v6, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoDesc:Ljava/lang/String;

    .line 61
    .line 62
    move-wide v6, v7

    .line 63
    move-object v8, v9

    .line 64
    move-wide v9, v10

    .line 65
    move-object v11, v12

    .line 66
    invoke-virtual/range {v4 .. v11}, Lcom/qzone/album/ui/widget/VideoPhotoView;->setFriendVideo(ZJLjava/lang/String;JLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v4, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 70
    .line 71
    aget-object v4, v4, v1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    iget-object v3, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 83
    .line 84
    aget-object v3, v3, v1

    .line 85
    .line 86
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 87
    .line 88
    invoke-virtual {v3, v2}, Lcom/qzone/album/ui/widget/VideoPhotoView;->b(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 89
    .line 90
    .line 91
    iget-object v2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 92
    .line 93
    aget-object v2, v2, v1

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 99
    .line 100
    aget-object v2, v2, v1

    .line 101
    .line 102
    iget-object v3, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->I:Landroid/view/View$OnClickListener;

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object v2, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->c:[Lcom/qzone/album/ui/widget/VideoPhotoView;

    .line 109
    .line 110
    aget-object v2, v2, v1

    .line 111
    .line 112
    const/16 v3, 0x8

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    return-void
.end method


# virtual methods
.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/adapter/c;->c()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->j(II)Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d1b4e

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v0, p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->r(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;

    .line 34
    .line 35
    :goto_0
    iget v1, v0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;->d:I

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->C:I

    .line 38
    .line 39
    if-eq v1, v2, :cond_1

    .line 40
    .line 41
    invoke-direct {p0, v0, p2}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->r(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :try_start_0
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->v(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$d;Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catch_0
    move-exception v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, " position= "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string/jumbo v1, "VideoRecentAdapter"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->getItemId(I)J

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    move v2, p1

    .line 89
    move-object v3, p2

    .line 90
    move-object v4, p3

    .line 91
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 92
    .line 93
    .line 94
    return-object p2
.end method

.method public k(I)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lt p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public l(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_2

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->unikey:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v1
.end method

.method public m(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v0, v2, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->albumid:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 71
    .line 72
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->lloc:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    :goto_1
    return-object v1
.end method

.method public n(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-ge v1, v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->pssUgcKey:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    return-object v0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/qzone/album/business/photolist/adapter/c;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->p(Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->o(Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public u(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->G:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->H:Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$b;

    .line 2
    .line 3
    return-void
.end method

.method public x(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "setAdapterData size : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "VideoRecentAdapter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v2, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v0, v3}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter$c;-><init>(Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->f:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->g()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/qzone/album/business/albumlist/adapter/VideoRecentAdapter;->h()V

    .line 80
    .line 81
    .line 82
    return-void
.end method
