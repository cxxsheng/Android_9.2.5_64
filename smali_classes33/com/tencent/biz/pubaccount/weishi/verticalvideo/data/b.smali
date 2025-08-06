.class public Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljz/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljz/b<",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;",
        "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->a:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;ZZ)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->g(ZZ)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->h(LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private d(LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;ZZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->c:Z

    .line 4
    .line 5
    iget-object p3, p1, LUserGrowth/stGetCollectionRsp;->attachInfo:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->b:Z

    .line 11
    .line 12
    iget-object p3, p1, LUserGrowth/stGetCollectionRsp;->attachInfo:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    :goto_0
    iget-boolean p2, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->c:Z

    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p1, p1, LUserGrowth/stGetCollectionRsp;->attachInfo:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->e:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private f(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->e:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->d:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    return-object p1
.end method

.method private g(ZZ)I
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_1
    const/4 p1, 0x2

    .line 10
    return p1
.end method

.method private h(LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;
    .locals 9

    .line 1
    iget-boolean v5, p1, LUserGrowth/stGetCollectionRsp;->isFinished:Z

    .line 2
    .line 3
    iget v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->g:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    invoke-direct {p0, p1, p2, v5, v3}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->d(LUserGrowth/stGetCollectionRsp;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;ZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, LUserGrowth/stGetCollectionRsp;->feedList:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-lez v6, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, LUserGrowth/stSimpleMetaFeed;

    .line 45
    .line 46
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->a:Ljava/util/HashSet;

    .line 47
    .line 48
    iget-object v8, v6, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-eqz v7, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->a:Ljava/util/HashSet;

    .line 58
    .line 59
    iget-object v8, v6, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/i;->f(LUserGrowth/stSimpleMetaFeed;)Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget-object v8, p1, LUserGrowth/stGetCollectionRsp;->collection:LUserGrowth/stCollection;

    .line 69
    .line 70
    invoke-virtual {v7, v8}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->l(LUserGrowth/stCollection;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v8, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->c:Z

    .line 74
    .line 75
    if-eqz v8, :cond_2

    .line 76
    .line 77
    iget-object v6, v6, LUserGrowth/stSimpleMetaFeed;->id:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v7, v6}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-boolean v0, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->c:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;->setChecked(Z)V

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v1, "[WSCollectionDataManager.java][handleRspOnSubThread] itemDataList size:"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v1, ", mIsFinished:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string/jumbo v1, "WSCollectionDataFetcher"

    .line 137
    .line 138
    .line 139
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v6, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;

    .line 143
    .line 144
    iget-boolean v2, p2, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->c:Z

    .line 145
    .line 146
    iget-object p1, p1, LUserGrowth/stGetCollectionRsp;->attachInfo:Ljava/lang/String;

    .line 147
    .line 148
    move-object v0, v6

    .line 149
    move-object v1, v4

    .line 150
    move-object v4, p1

    .line 151
    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$b;-><init>(Ljava/util/List;ZZLjava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    return-object v6
.end method

.method private i(Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->c:Z

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->b:Z

    .line 7
    .line 8
    :goto_0
    return p1
.end method


# virtual methods
.method public bridge synthetic a(Ljz/a;Ljz/c;)Z
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;Ljz/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public e(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;Ljz/c;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;",
            "Ljz/c<",
            "Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/j;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[WSCollectionDataManager.java][fetchData] params:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "WSCollectionDataFetcher"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v0, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->g:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->i(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    new-instance p2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "[WSCollectionDataManager.java][fetchData] is finished. isLoadMoreDown = "

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->g:I

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {v1, p1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v3

    .line 68
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;->f(Z)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    new-instance v0, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSCollectionRequest;

    .line 73
    .line 74
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->e:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v6, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->f:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v8, 0xfab

    .line 79
    .line 80
    iget v9, p1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;->g:I

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    invoke-direct/range {v4 .. v9}, Lcom/tencent/biz/pubaccount/weishi/request/newreq/WSCollectionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->a(Lcom/tencent/biz/pubaccount/weishi/net/common/g;)Lcom/tencent/biz/pubaccount/weishi/net/common/e;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;

    .line 91
    .line 92
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b$a;-><init>(Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/b;Lcom/tencent/biz/pubaccount/weishi/verticalvideo/data/c;Ljz/c;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/weishi/net/common/e;->b(Lcom/tencent/biz/pubaccount/weishi/net/common/b;)V

    .line 96
    .line 97
    .line 98
    return v2
.end method
