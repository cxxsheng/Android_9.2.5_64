.class public final Lcom/qzone/reborn/groupalbum/viewmodel/u;
.super Lji/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008,\u0010-J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0016J\u0006\u0010\u0007\u001a\u00020\u0002J\u0010\u0010\n\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0018\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0016J \u0010\u0012\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\rH\u0016R\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0016\u0010%\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0017\u0010+\u001a\u00020&8\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\u00a8\u0006."
    }
    d2 = {
        "Lcom/qzone/reborn/groupalbum/viewmodel/u;",
        "Lji/a;",
        "",
        "U1",
        "",
        "G1",
        "H1",
        "removeListener",
        "Lei/i;",
        "requestBean",
        "I1",
        "",
        "lloc",
        "",
        "commentNum",
        "O1",
        "isLike",
        "likeCount",
        "Q1",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;",
        "J",
        "Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;",
        "T1",
        "()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;",
        "X1",
        "(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;)V",
        "initBean",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
        "K",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
        "S1",
        "()Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;",
        "W1",
        "(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V",
        "dataRepo",
        "L",
        "I",
        "rightBoundIndex",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;",
        "M",
        "Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;",
        "getListener",
        "()Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;",
        "listener",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field public J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

.field private K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:I

.field private final M:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lji/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/reborn/groupalbum/viewmodel/t;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/qzone/reborn/groupalbum/viewmodel/t;-><init>(Lcom/qzone/reborn/groupalbum/viewmodel/u;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->M:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic R1(Lcom/qzone/reborn/groupalbum/viewmodel/u;Lcom/qzone/reborn/groupalbum/bean/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/groupalbum/viewmodel/u;->V1(Lcom/qzone/reborn/groupalbum/viewmodel/u;Lcom/qzone/reborn/groupalbum/bean/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final U1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->M:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->C(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static final V1(Lcom/qzone/reborn/groupalbum/viewmodel/u;Lcom/qzone/reborn/groupalbum/bean/c;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "repoBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lji/a;->E1()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->c()Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumCommData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonAlbumCommData;->e()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lji/a;->E1()Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/reborn/albumx/common/bean/b;->h()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->L:I

    .line 44
    .line 45
    invoke-virtual {p0}, Li9/a;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-static {v0}, Lcom/tencent/richframework/data/base/UIStateData;->obtainSuccess(Z)Lcom/tencent/richframework/data/base/UIStateData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1}, Lcom/qzone/reborn/groupalbum/bean/c;->u()Lei/f;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Lcom/tencent/richframework/data/base/UIStateData;->setDataList(Ljava/lang/Object;)Lcom/tencent/richframework/data/base/UIStateData;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public G1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->x()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public H1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public I1(Lei/i;)V
    .locals 2
    .param p1    # Lei/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "requestBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Li9/a;->x1()Lcom/tencent/biz/richframework/part/block/base/LoadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/block/base/LoadInfo;->getCurrentState()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/groupalbum/viewmodel/u;->U1()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->L:I

    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->G(Lei/i;I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public O1(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lloc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;->b(I)V

    .line 82
    .line 83
    .line 84
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    if-eqz v2, :cond_3

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->e()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1, p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaComment;->b(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    return-void
.end method

.method public Q1(Ljava/lang/String;ZI)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lloc"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->e()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/qzone/reborn/albumx/common/bean/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/bean/a;->d()Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonBatchInfo;->i()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Iterable;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->g(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, p3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->h(I)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->u()Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/reborn/groupalbum/bean/GroupAlbumFaceTagRequestStateBean;->k()Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    check-cast v0, Ljava/lang/Iterable;

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->l()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_3

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2, p2}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->g(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMedia;->i()Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, p3}, Lcom/qzone/reborn/albumx/common/convert/bean/CommonStMediaLike;->h(I)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    return-void
.end method

.method public final S1()Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final T1()Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string/jumbo v0, "initBean"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final W1(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;)V
    .locals 0
    .param p1    # Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    return-void
.end method

.method public final X1(Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;)V
    .locals 1
    .param p1    # Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->J:Lcom/qzone/reborn/groupalbum/bean/init/GroupAlbumFaceTagSingleDetailInitBean;

    .line 8
    .line 9
    return-void
.end method

.method public final removeListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->K:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/groupalbum/viewmodel/u;->M:Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo;->H(Lcom/qzone/reborn/groupalbum/repo/GroupAlbumFaceTagRepo$b;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
