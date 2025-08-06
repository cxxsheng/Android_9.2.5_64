.class public Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;
.super Lcom/qzone/album/business/photolist/adapter/c;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;,
        Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;,
        Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;,
        Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;,
        Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;
    }
.end annotation


# instance fields
.field private C:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;",
            ">;"
        }
    .end annotation
.end field

.field private E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;",
            ">;"
        }
    .end annotation
.end field

.field public F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation
.end field

.field private G:I

.field private H:J

.field private I:Landroid/graphics/Rect;

.field private J:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

.field private K:I

.field private L:Landroid/view/View$OnClickListener;

.field private d:Landroid/content/Context;

.field private e:I

.field private f:I

.field private h:Z

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h:Z

    .line 11
    .line 12
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i:I

    .line 13
    .line 14
    const/16 v1, 0x32

    .line 15
    .line 16
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m:I

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    iput v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->K:I

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$a;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->L:Landroid/view/View$OnClickListener;

    .line 41
    .line 42
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 43
    .line 44
    iput p3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 45
    .line 46
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lcom/qzone/album/env/common/a;->s()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    iput-wide v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->H:J

    .line 55
    .line 56
    const/4 p1, 0x2

    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    if-nez p3, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-lez p3, :cond_0

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "setAdapterData size : "

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string/jumbo v1, "QZonePersonalAlbumRecentAdapter"

    .line 94
    .line 95
    .line 96
    invoke-static {v1, p1, p3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_1

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p3

    .line 118
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 121
    .line 122
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 123
    .line 124
    invoke-direct {v2, p0, p3, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    iget-object p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->n()V

    .line 137
    .line 138
    .line 139
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->o()V

    .line 140
    .line 141
    .line 142
    :cond_2
    if-eqz p4, :cond_3

    .line 143
    .line 144
    iget p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 145
    .line 146
    if-ne p2, p1, :cond_3

    .line 147
    .line 148
    iput-object p4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->C:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 149
    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->l()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 155
    .line 156
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Lcommon/config/service/QzoneConfig;->getGifDisplayConfig()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->I:Landroid/graphics/Rect;

    .line 165
    .line 166
    return-void
.end method

.method private A(J)Ljava/lang/String;
    .locals 10

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    cmp-long v2, p1, v0

    .line 5
    .line 6
    const/16 v3, 0x9

    .line 7
    .line 8
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    if-ltz v2, :cond_2

    .line 16
    .line 17
    rem-long v8, p1, v0

    .line 18
    .line 19
    long-to-double v8, v8

    .line 20
    mul-double/2addr v8, v6

    .line 21
    div-double/2addr v8, v4

    .line 22
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    long-to-int v2, v4

    .line 27
    const/16 v4, 0x3c

    .line 28
    .line 29
    if-lt v2, v4, :cond_0

    .line 30
    .line 31
    div-int/lit8 v4, v2, 0x3c

    .line 32
    .line 33
    rem-int/lit8 v2, v2, 0x3c

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x0

    .line 37
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    div-long/2addr p1, v0

    .line 43
    int-to-long v0, v4

    .line 44
    add-long/2addr p1, v0

    .line 45
    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo p1, ":"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    if-le v2, v3, :cond_1

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo p2, "0"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :cond_2
    long-to-double p1, p1

    .line 88
    mul-double/2addr p1, v6

    .line 89
    div-double/2addr p1, v4

    .line 90
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    long-to-int p1, p1

    .line 95
    new-instance p2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    if-le p1, v3, :cond_3

    .line 98
    .line 99
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "0:"

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "0:0"

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method

.method private B(Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$2;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private C(Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$1;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnNetThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private D(I)Z
    .locals 12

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
    invoke-direct {p0, p1, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->t(II)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v3, v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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
    move-result v9

    .line 38
    sub-int/2addr p1, v0

    .line 39
    invoke-direct {p0, p1, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->t(II)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 44
    .line 45
    iget-wide v10, p1, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 46
    .line 47
    mul-long/2addr v10, v5

    .line 48
    invoke-virtual {v1, v10, v11}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    if-ne v5, v6, :cond_3

    .line 67
    .line 68
    if-ne v3, p1, :cond_2

    .line 69
    .line 70
    if-ne v7, v4, :cond_2

    .line 71
    .line 72
    if-eq v9, v1, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v0, v2

    .line 76
    :cond_2
    :goto_0
    return v0

    .line 77
    :cond_3
    if-ne v3, p1, :cond_5

    .line 78
    .line 79
    if-eq v7, v4, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    move v0, v2

    .line 83
    :cond_5
    :goto_1
    return v0
.end method

.method private E(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    add-int/lit16 v1, p1, 0x4b0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f061733

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/widget/CheckBox;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v1, v2}, Landroid/widget/CheckBox;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    add-int/lit16 p1, p1, 0x514

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f084446

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const v2, 0x106000d

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 54
    .line 55
    const/high16 v2, 0x41b00000    # 22.0f

    .line 56
    .line 57
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-direct {p1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, 0x41300000    # 11.0f

    .line 69
    .line 70
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p1, v3, v4, v5, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-object v0
.end method

.method private F(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    add-int/lit16 v1, p1, 0x320

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 25
    .line 26
    .line 27
    const v3, 0x7f0840ea

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    add-int/lit16 p1, p1, 0x384

    .line 41
    .line 42
    invoke-virtual {v3, p1}, Landroid/view/View;->setId(I)V

    .line 43
    .line 44
    .line 45
    const/high16 p1, 0x41400000    # 12.0f

    .line 46
    .line 47
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 48
    .line 49
    .line 50
    const/4 p1, -0x1

    .line 51
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 58
    .line 59
    const/high16 v1, 0x41500000    # 13.0f

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-direct {p1, v4, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x50

    .line 73
    .line 74
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 75
    .line 76
    const/high16 v4, 0x40c00000    # 6.0f

    .line 77
    .line 78
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    iput v4, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 83
    .line 84
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v5, -0x2

    .line 87
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 91
    .line 92
    const/high16 v1, 0x40000000    # 2.0f

    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iput v1, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 99
    .line 100
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    return-object v0
.end method

.method private G()Landroid/view/View;
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const/16 v2, 0xc8

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/16 v3, 0xf

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 33
    .line 34
    .line 35
    const/high16 v3, 0x40400000    # 3.0f

    .line 36
    .line 37
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    const v1, 0x7f061733

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private H()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 13
    .line 14
    const/high16 v2, 0x42300000    # 44.0f

    .line 15
    .line 16
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, -0x1

    .line 21
    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v4, -0x2

    .line 27
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->I()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f061733

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method private I()Landroid/view/View;
    .locals 5

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 19
    .line 20
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 21
    .line 22
    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, -0x1

    .line 30
    .line 31
    const/high16 v4, 0x40000000    # 2.0f

    .line 32
    .line 33
    if-eq v1, v3, :cond_0

    .line 34
    .line 35
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 40
    .line 41
    :cond_0
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 46
    .line 47
    invoke-direct {p0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->K(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-object v0
.end method

.method private J(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    add-int/lit16 p1, p1, 0x44c

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x11

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 16
    .line 17
    .line 18
    const/high16 p1, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 21
    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41f00000    # 30.0f

    .line 37
    .line 38
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v3, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-virtual {p1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    new-array v2, v2, [F

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    aput v3, v2, v1

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    aput v3, v2, v1

    .line 60
    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    const/4 v5, 0x2

    .line 69
    aput v4, v2, v5

    .line 70
    .line 71
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    const/4 v4, 0x3

    .line 77
    aput v1, v2, v4

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput v3, v2, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput v3, v2, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aput v3, v2, v1

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    aput v3, v2, v1

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 92
    .line 93
    .line 94
    const/high16 v1, 0x4d000000    # 1.34217728E8f

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    return-object v0
.end method

.method private K(I)Landroid/view/View;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    add-int/lit16 v1, p1, 0x190

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->L:Landroid/view/View$OnClickListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/qzone/widget/AsyncImageView;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lcom/qzone/widget/AsyncImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    add-int/lit16 v2, p1, 0x1f4

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Lcom/qzone/widget/ExtendImageView;->setAdjustViewBounds(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 35
    .line 36
    .line 37
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 38
    .line 39
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 40
    .line 41
    .line 42
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 43
    .line 44
    invoke-virtual {v1, v3, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/tencent/component/media/image/processor/MergeProcessor;

    .line 48
    .line 49
    invoke-direct {v3}, Lcom/tencent/component/media/image/processor/MergeProcessor;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;

    .line 53
    .line 54
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 55
    .line 56
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->I:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-direct {v4, v5, v5, v6}, Lcom/tencent/component/media/image/processor/NewGifDrawableSpecifiedRegionProcessor;-><init>(IILandroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, v4}, Lcom/tencent/component/media/image/processor/MergeProcessor;->addProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageProcessor(Lcom/tencent/component/media/image/ImageProcessor;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 68
    .line 69
    const/4 v4, -0x1

    .line 70
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Landroid/widget/ImageView;

    .line 77
    .line 78
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 79
    .line 80
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    add-int/lit16 v3, p1, 0x5dc

    .line 84
    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 86
    .line 87
    .line 88
    const v3, 0x7f08441d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 92
    .line 93
    .line 94
    const/16 v3, 0x8

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 100
    .line 101
    const/4 v5, -0x2

    .line 102
    invoke-direct {v3, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 103
    .line 104
    .line 105
    const/high16 v6, 0x40800000    # 4.0f

    .line 106
    .line 107
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iput v7, v3, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 118
    .line 119
    const/16 v7, 0x9

    .line 120
    .line 121
    invoke-virtual {v3, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 122
    .line 123
    .line 124
    const/16 v8, 0xa

    .line 125
    .line 126
    invoke-virtual {v3, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 133
    .line 134
    const/16 v3, 0xb

    .line 135
    .line 136
    const/16 v9, 0xc

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    if-eq v1, v10, :cond_1

    .line 140
    .line 141
    const/4 v11, 0x3

    .line 142
    if-ne v1, v11, :cond_0

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_0
    const/4 v6, 0x2

    .line 146
    if-ne v1, v6, :cond_2

    .line 147
    .line 148
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 149
    .line 150
    const/high16 v6, 0x42300000    # 44.0f

    .line 151
    .line 152
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-direct {v1, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Landroid/widget/TextView;

    .line 170
    .line 171
    iget-object v7, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 172
    .line 173
    invoke-direct {v6, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    add-int/lit16 v7, p1, 0x578

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v7, 0x41400000    # 12.0f

    .line 182
    .line 183
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const-string/jumbo v7, "AlbumTypeShared"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "\u5171\u4eab"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v10, "QZoneTextSetting"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v10, v7, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    .line 214
    invoke-direct {v2, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 215
    .line 216
    .line 217
    const/high16 v4, 0x41180000    # 9.5f

    .line 218
    .line 219
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 224
    .line 225
    const/high16 v4, 0x40e00000    # 7.0f

    .line 226
    .line 227
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 232
    .line 233
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E(I)Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_1
    :goto_0
    new-instance v1, Landroid/widget/ImageView;

    .line 251
    .line 252
    iget-object v8, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 253
    .line 254
    invoke-direct {v1, v8}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 255
    .line 256
    .line 257
    add-int/lit16 v8, p1, 0x3e8

    .line 258
    .line 259
    invoke-virtual {v1, v8}, Landroid/view/View;->setId(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 263
    .line 264
    .line 265
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 268
    .line 269
    .line 270
    const v2, 0x7f0846fb

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 274
    .line 275
    .line 276
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 277
    .line 278
    invoke-direct {v2, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 282
    .line 283
    .line 284
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 285
    .line 286
    const/high16 v8, 0x41f00000    # 30.0f

    .line 287
    .line 288
    invoke-static {v8}, Lcom/qzone/util/ar;->e(F)I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    const/high16 v11, 0x41900000    # 18.0f

    .line 293
    .line 294
    invoke-static {v11}, Lcom/qzone/util/ar;->e(F)I

    .line 295
    .line 296
    .line 297
    move-result v11

    .line 298
    invoke-direct {v4, v8, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 305
    .line 306
    .line 307
    new-instance v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 308
    .line 309
    invoke-direct {v8, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 310
    .line 311
    .line 312
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 317
    .line 318
    invoke-virtual {v8, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 322
    .line 323
    .line 324
    new-instance v7, Landroid/widget/RelativeLayout$LayoutParams;

    .line 325
    .line 326
    invoke-direct {v7, v5, v5}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    iput-boolean v10, v7, Landroid/widget/RelativeLayout$LayoutParams;->alignWithParent:Z

    .line 330
    .line 331
    invoke-static {v6}, Lcom/qzone/util/ar;->e(F)I

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    iput v5, v7, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 336
    .line 337
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 344
    .line 345
    .line 346
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->J(I)Landroid/view/View;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F(I)Landroid/view/View;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v0, v1, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v7, v10, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 365
    .line 366
    .line 367
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->L(I)Landroid/view/View;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-virtual {v0, p1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    :cond_2
    :goto_1
    return-object v0
.end method

.method private L(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    add-int/lit16 v1, p1, 0x258

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    add-int/lit16 p1, p1, 0x2bc

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Landroid/view/View;->setId(I)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0x55

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 32
    .line 33
    .line 34
    const/high16 p1, 0x41400000    # 12.0f

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 37
    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 47
    .line 48
    const/4 v1, -0x2

    .line 49
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 50
    .line 51
    .line 52
    const/16 v3, 0x10

    .line 53
    .line 54
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    const/high16 v4, 0x41100000    # 9.0f

    .line 57
    .line 58
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iput v5, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 63
    .line 64
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    invoke-direct {p1, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iput v3, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 70
    .line 71
    invoke-static {v4}, Lcom/qzone/util/ar;->e(F)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method private P(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;)V
    .locals 6

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_8

    .line 4
    .line 5
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_5

    .line 9
    .line 10
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_1

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->faceInfoUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->faceInfoUrl:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x4

    .line 32
    const-string/jumbo v3, "faceinfourl is null"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "QZonePersonalAlbumRecentAdapter"

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v1, v3}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    iget-object v1, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/4 v1, 0x0

    .line 104
    :goto_0
    iget-object v3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 105
    .line 106
    aget-object v3, v3, p2

    .line 107
    .line 108
    invoke-static {v3}, Lcom/qzone/album/util/c;->b(Lcom/qzone/widget/AsyncImageView;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 112
    .line 113
    aget-object v3, v3, p2

    .line 114
    .line 115
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 121
    .line 122
    aget-object v3, v3, p2

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncPriority(Z)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 128
    .line 129
    aget-object v2, v2, p2

    .line 130
    .line 131
    iget v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 132
    .line 133
    invoke-virtual {v2, v3, v3}, Lcom/qzone/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 137
    .line 138
    aget-object v2, v2, p2

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 144
    .line 145
    aget-object v1, v1, p2

    .line 146
    .line 147
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;

    .line 148
    .line 149
    invoke-direct {v2, p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$e;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImageListener(Lcom/qzone/widget/AsyncImageable$AsyncImageListener;)V

    .line 153
    .line 154
    .line 155
    iget-object p3, p3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    if-eqz p3, :cond_6

    .line 159
    .line 160
    iget-wide v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->H:J

    .line 161
    .line 162
    iget-wide v4, p3, Lcom/qzone/album/data/model/PhotoCacheData;->uploadUin:J

    .line 163
    .line 164
    cmp-long p3, v2, v4

    .line 165
    .line 166
    if-nez p3, :cond_6

    .line 167
    .line 168
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->n:[Landroid/widget/TextView;

    .line 169
    .line 170
    aget-object p3, p3, p2

    .line 171
    .line 172
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->n:[Landroid/widget/TextView;

    .line 177
    .line 178
    aget-object p3, p3, p2

    .line 179
    .line 180
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :goto_1
    iget-boolean p3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h:Z

    .line 184
    .line 185
    if-eqz p3, :cond_7

    .line 186
    .line 187
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 188
    .line 189
    aget-object p3, p3, p2

    .line 190
    .line 191
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 195
    .line 196
    aget-object p1, p1, p2

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 203
    .line 204
    aget-object p3, p3, p2

    .line 205
    .line 206
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 207
    .line 208
    .line 209
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 210
    .line 211
    aget-object p1, p1, p2

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_8
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 218
    .line 219
    aget-object p3, p3, p2

    .line 220
    .line 221
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->n:[Landroid/widget/TextView;

    .line 225
    .line 226
    aget-object p3, p3, p2

    .line 227
    .line 228
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 232
    .line 233
    aget-object p3, p3, p2

    .line 234
    .line 235
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 239
    .line 240
    aget-object p1, p1, p2

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 243
    .line 244
    .line 245
    :goto_2
    return-void
.end method

.method private T(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->c:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->c:Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p0, p2, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->t(II)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object p2, p2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lcom/qzone/album/business/albumlist/ui/VideoHeaderCell;->b(Lcom/qzone/album/data/model/PhotoCacheData;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->a:Landroid/view/ViewGroup;

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->a:Landroid/view/ViewGroup;

    .line 32
    .line 33
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const/high16 v0, 0x425c0000    # 55.0f

    .line 36
    .line 37
    invoke-static {v0}, Lcom/qzone/util/ar;->e(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, -0x2

    .line 42
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->a:Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/16 p2, 0x8

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private U(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->T(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->V(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private V(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V
    .locals 12

    .line 1
    invoke-direct {p0, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->r(I)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->f()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    if-ge v1, v2, :cond_9

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_9

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->b(I)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v4, 0x2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget v5, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 29
    .line 30
    if-ne v5, v4, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->P(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;ILcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v6, 0x1

    .line 37
    if-eq v5, v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    if-ne v5, v6, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v5, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 43
    .line 44
    invoke-direct {p0, p1, v1, v5}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->W(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;ILcom/qzone/album/data/model/PhotoCacheData;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_1
    invoke-virtual {p2, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->c(I)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 52
    .line 53
    aget-object v6, v6, v1

    .line 54
    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 63
    .line 64
    aget-object v6, v6, v1

    .line 65
    .line 66
    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    sget-boolean v6, Lcom/tencent/common/config/AppSetting;->y:Z

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 76
    .line 77
    aget-object v6, v6, v1

    .line 78
    .line 79
    new-instance v7, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const v8, 0x7f125c1c

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    add-int/lit8 v8, v5, 0x1

    .line 95
    .line 96
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v8, ", "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-object v8, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 106
    .line 107
    iget-wide v8, v8, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 108
    .line 109
    const-wide/16 v10, 0x3e8

    .line 110
    .line 111
    mul-long/2addr v8, v10

    .line 112
    invoke-static {v8, v9}, Lcom/qzone/album/util/g;->d(J)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v6, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->o:[Landroid/widget/ImageView;

    .line 127
    .line 128
    aget-object v6, v6, v1

    .line 129
    .line 130
    if-eqz v6, :cond_7

    .line 131
    .line 132
    if-eqz v2, :cond_6

    .line 133
    .line 134
    iget-object v7, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 135
    .line 136
    if-eqz v7, :cond_6

    .line 137
    .line 138
    const-class v6, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 139
    .line 140
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;

    .line 145
    .line 146
    invoke-interface {v6}, Lcom/tencent/qzonehub/api/panorama/IPanoramaUtil;->isNeedShowPanorama()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 153
    .line 154
    iget v2, v2, Lcom/qzone/album/data/model/PhotoCacheData;->flag:I

    .line 155
    .line 156
    const/16 v6, 0x10

    .line 157
    .line 158
    if-eq v2, v6, :cond_4

    .line 159
    .line 160
    const/16 v6, 0x20

    .line 161
    .line 162
    if-ne v2, v6, :cond_5

    .line 163
    .line 164
    :cond_4
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->o:[Landroid/widget/ImageView;

    .line 165
    .line 166
    aget-object v2, v2, v1

    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->o:[Landroid/widget/ImageView;

    .line 173
    .line 174
    aget-object v2, v2, v1

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    invoke-virtual {v6, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_2
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 184
    .line 185
    if-ne v2, v4, :cond_8

    .line 186
    .line 187
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 188
    .line 189
    aget-object v2, v2, v1

    .line 190
    .line 191
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;

    .line 192
    .line 193
    invoke-direct {v3, p0, v5}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$b;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->l:[Landroid/view/ViewGroup;

    .line 200
    .line 201
    aget-object v2, v2, v1

    .line 202
    .line 203
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$c;

    .line 204
    .line 205
    invoke-direct {v3, p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$c;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 212
    .line 213
    aget-object v2, v2, v1

    .line 214
    .line 215
    iget-object v3, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 222
    .line 223
    iget-boolean v3, v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->b:Z

    .line 224
    .line 225
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 226
    .line 227
    .line 228
    iget-object v2, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->m:[Landroid/widget/CheckBox;

    .line 229
    .line 230
    aget-object v2, v2, v1

    .line 231
    .line 232
    new-instance v3, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;

    .line 233
    .line 234
    invoke-direct {v3, p0, v5}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$d;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_9
    invoke-virtual {p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->f()I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    :goto_3
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-ge p2, v0, :cond_a

    .line 253
    .line 254
    iget-object v0, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->d:[Landroid/view/ViewGroup;

    .line 255
    .line 256
    aget-object v0, v0, p2

    .line 257
    .line 258
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 p2, p2, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_a
    return-void
.end method

.method private W(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;ILcom/qzone/album/data/model/PhotoCacheData;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qzone/album/env/common/a;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 10
    .line 11
    aget-object v1, v1, p2

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGifPhoto()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    invoke-virtual {v1, v2}, Lcom/qzone/widget/AsyncImageView;->setNeedGifStream(Z)V

    .line 27
    .line 28
    .line 29
    iget v1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videoflag:I

    .line 30
    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    if-ne v1, v3, :cond_3

    .line 34
    .line 35
    iget-object v1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 52
    .line 53
    aget-object v1, v1, p2

    .line 54
    .line 55
    iget-object v5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 56
    .line 57
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 58
    .line 59
    iget-object v5, v5, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 66
    .line 67
    aget-object v1, v1, p2

    .line 68
    .line 69
    invoke-direct {p0, p3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->s(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v1, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isFakePhoto()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v5, "AlbumVideoProcessing"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "\u89c6\u9891\u5904\u7406\u4e2d..."

    .line 90
    .line 91
    .line 92
    const-string/jumbo v7, "QZoneTextSetting"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v7, v5, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->g:[Landroid/widget/TextView;

    .line 100
    .line 101
    aget-object v5, v5, p2

    .line 102
    .line 103
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->g:[Landroid/widget/TextView;

    .line 108
    .line 109
    aget-object v1, v1, p2

    .line 110
    .line 111
    iget-object v5, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 112
    .line 113
    const v6, 0x7f1305e4

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->g:[Landroid/widget/TextView;

    .line 120
    .line 121
    aget-object v1, v1, p2

    .line 122
    .line 123
    iget-object v5, p3, Lcom/qzone/album/data/model/PhotoCacheData;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 124
    .line 125
    iget-wide v5, v5, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoTime:J

    .line 126
    .line 127
    invoke-direct {p0, v5, v6}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->A(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :goto_2
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->f:[Landroid/view/ViewGroup;

    .line 135
    .line 136
    aget-object v1, v1, p2

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_3
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->e:[Lcom/qzone/widget/AsyncImageView;

    .line 143
    .line 144
    aget-object v1, v1, p2

    .line 145
    .line 146
    invoke-direct {p0, p3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->s(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v1, v5}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->f:[Landroid/view/ViewGroup;

    .line 154
    .line 155
    aget-object v1, v1, p2

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    :goto_3
    iget v1, p3, Lcom/qzone/album/data/model/PhotoCacheData;->cmtnum:I

    .line 161
    .line 162
    if-lez v1, :cond_4

    .line 163
    .line 164
    iget-object v5, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->i:[Landroid/widget/TextView;

    .line 165
    .line 166
    aget-object v5, v5, p2

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->h:[Landroid/view/ViewGroup;

    .line 176
    .line 177
    aget-object v1, v1, p2

    .line 178
    .line 179
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->h:[Landroid/view/ViewGroup;

    .line 184
    .line 185
    aget-object v1, v1, p2

    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    move v3, v4

    .line 191
    :goto_4
    if-eqz v3, :cond_5

    .line 192
    .line 193
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->j:[Landroid/widget/ImageView;

    .line 194
    .line 195
    aget-object v1, v1, p2

    .line 196
    .line 197
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_5
    iget-object v1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->j:[Landroid/widget/ImageView;

    .line 202
    .line 203
    aget-object v1, v1, p2

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isGifPhoto()Z

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-eqz v1, :cond_6

    .line 213
    .line 214
    if-nez v0, :cond_6

    .line 215
    .line 216
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 217
    .line 218
    aget-object p3, p3, p2

    .line 219
    .line 220
    const-string/jumbo v0, "GIF"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 227
    .line 228
    aget-object p1, p1, p2

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    invoke-virtual {p3}, Lcom/qzone/album/data/model/PhotoCacheData;->isLongPhoto()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-eqz p3, :cond_7

    .line 239
    .line 240
    iget-object p3, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 241
    .line 242
    aget-object p3, p3, p2

    .line 243
    .line 244
    const v0, 0x7f125c23

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 255
    .line 256
    aget-object p1, p1, p2

    .line 257
    .line 258
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 259
    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_7
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->k:[Landroid/widget/TextView;

    .line 263
    .line 264
    aget-object p1, p1, p2

    .line 265
    .line 266
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    :goto_6
    return-void
.end method

.method private X(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;",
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
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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

.method static bridge synthetic d(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->J:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->C:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic i(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->X(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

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

.method private o()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {v0, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, -0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    move v4, v2

    .line 22
    move v5, v3

    .line 23
    move v3, v4

    .line 24
    :goto_0
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ge v5, v6, :cond_7

    .line 31
    .line 32
    iget-object v6, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    check-cast v6, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 39
    .line 40
    iget-object v7, v6, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    iget-wide v7, v7, Lcom/qzone/album/data/model/PhotoCacheData;->uploadtime:J

    .line 43
    .line 44
    const-wide/16 v9, 0x3e8

    .line 45
    .line 46
    mul-long/2addr v7, v9

    .line 47
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v1, v7}, Ljava/util/Calendar;->get(I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v8, 0x2

    .line 56
    invoke-virtual {v1, v8}, Ljava/util/Calendar;->get(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    const/4 v9, 0x5

    .line 61
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->get(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v10, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->e:I

    .line 66
    .line 67
    const/4 v11, 0x3

    .line 68
    if-ne v10, v11, :cond_2

    .line 69
    .line 70
    if-ne v7, v2, :cond_0

    .line 71
    .line 72
    if-ne v8, v3, :cond_0

    .line 73
    .line 74
    if-eq v9, v4, :cond_5

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->d()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_1
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 88
    .line 89
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-direct {v0, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move v2, v7

    .line 97
    move v3, v8

    .line 98
    move v4, v9

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    if-ne v7, v2, :cond_3

    .line 101
    .line 102
    if-eq v8, v3, :cond_5

    .line 103
    .line 104
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->d()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_4

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {v0, v2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;-><init>(I)V

    .line 122
    .line 123
    .line 124
    move v2, v7

    .line 125
    move v3, v8

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->e()Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    iget-object v7, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    invoke-direct {v0, v7}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;-><init>(I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-virtual {v0, v6, v5}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->a(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;I)V

    .line 147
    .line 148
    .line 149
    add-int/lit8 v5, v5, 0x1

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_7
    invoke-virtual {v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->d()Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_8

    .line 157
    .line 158
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_8
    return-void
.end method

.method private q()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->K:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lol/a;->a:Lol/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->d:Landroid/content/Context;

    .line 8
    .line 9
    const/high16 v2, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qzone/util/ar;->e(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lol/a;->d(Landroid/content/Context;II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->K:I

    .line 21
    .line 22
    :cond_0
    iget v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->K:I

    .line 23
    .line 24
    return v0
.end method

.method private r(I)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p1, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private s(Lcom/qzone/album/data/model/PhotoCacheData;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/album/data/model/PhotoCacheData;->isGifPhoto()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/qzone/album/env/common/a;->m()Lcom/qzone/album/env/common/a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Lcom/qzone/album/env/common/a;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_2
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->thumbUrl:Ljava/lang/String;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_3
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->smallUrl:Ljava/lang/String;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_4
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->middleUrl:Ljava/lang/String;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_6

    .line 83
    .line 84
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->bigUrl:Ljava/lang/String;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_6
    iget-object v1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    iget-object p1, p1, Lcom/qzone/album/data/model/PhotoCacheData;->orgUrl:Ljava/lang/String;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    return-object v0
.end method

.method private t(II)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$i;->b(I)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p1, p0, p2, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method


# virtual methods
.method public M(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->h:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    move v0, p1

    .line 17
    :goto_0
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 32
    .line 33
    iput-boolean p1, v1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->b:Z

    .line 34
    .line 35
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public N(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public O(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->J:Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$f;

    .line 2
    .line 3
    return-void
.end method

.method public Q(Ljava/util/List;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I)V"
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
    const-string/jumbo v1, "QZonePersonalAlbumRecentAdapter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 60
    .line 61
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v0, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 74
    .line 75
    .line 76
    :cond_1
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f:I

    .line 77
    .line 78
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->n()V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->o()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public R(Ljava/util/List;ILjava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;I",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_3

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
    const-string/jumbo v1, "QZonePersonalAlbumRecentAdapter"

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-static {v1, v2, v0}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move v1, v0

    .line 51
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 62
    .line 63
    move v3, v1

    .line 64
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-ge v3, v4, :cond_1

    .line 69
    .line 70
    iget-object v4, v2, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 77
    .line 78
    iget-object v5, v5, Lcom/qzone/album/data/model/PhotoCacheData;->currentUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_0

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v3, v0

    .line 94
    :goto_2
    iget-object v4, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 95
    .line 96
    new-instance v5, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 97
    .line 98
    invoke-direct {v5, p0, v2, v3}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/qzone/album/data/model/PhotoCacheData;

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 122
    .line 123
    new-instance v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 124
    .line 125
    invoke-direct {v2, p0, p3, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;-><init>(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;Lcom/qzone/album/data/model/PhotoCacheData;Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    :cond_4
    iput p2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->f:I

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->n()V

    .line 140
    .line 141
    .line 142
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->o()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public S(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public b(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->l()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->E:Ljava/util/ArrayList;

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
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->t(II)Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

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
    .locals 8

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->H()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, p2, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;-><init>(Landroid/view/View;I)V

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 24
    .line 25
    iput v1, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->b:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget v1, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->b:I

    .line 31
    .line 32
    iget v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->H()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-direct {v0, p2, v1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;-><init>(Landroid/view/View;I)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->G:I

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;->b:I

    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->U(Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$h;I)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p2, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->getItemId(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    move v3, p1

    .line 72
    move-object v4, p2

    .line 73
    move-object v5, p3

    .line 74
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 75
    .line 76
    .line 77
    return-object p2
.end method

.method public l()I
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/qzone/util/ar;->k()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/qzone/util/ar;->l()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 28
    .line 29
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/lit8 v2, v2, -0x1

    .line 38
    .line 39
    mul-int/2addr v1, v2

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->q()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    div-int/2addr v0, v1

    .line 46
    return v0
.end method

.method public m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 15
    .line 16
    .line 17
    return-void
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
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->C(Lcom/qzone/reborn/event/QZoneFeedxLayerPraiseEvent;)V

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
    invoke-direct {p0, p1}, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->B(Lcom/qzone/reborn/event/QZoneFeedxLayerCommentEvent;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public u(I)Lcom/qzone/album/data/model/PhotoCacheData;
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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

.method public v(Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;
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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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

.method public w(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/album/data/model/PhotoCacheData;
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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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
    iget-object p1, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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

.method public x(Ljava/lang/String;)Ljava/util/ArrayList;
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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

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

.method public y()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->b:Z

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->D:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter$g;->a:Lcom/qzone/album/data/model/PhotoCacheData;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-object v0

    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public z()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/data/model/PhotoCacheData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/adapter/QZonePersonalAlbumRecentAdapter;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method
