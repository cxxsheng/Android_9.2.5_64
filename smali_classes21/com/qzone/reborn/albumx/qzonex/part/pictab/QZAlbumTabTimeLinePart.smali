.class public Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;
.super Lcom/qzone/reborn/base/k;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u001d\u001a\u00020\u0018\u00a2\u0006\u0004\u0008&\u0010\'J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0012\u0010\t\u001a\u00020\u00042\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J \u0010\r\u001a\u00020\u00042\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007H\u0002J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0002J\u0008\u0010\u0010\u001a\u00020\u0004H\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0012\u0010\u0017\u001a\u00020\u00042\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016R\u0017\u0010\u001d\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0016\u0010!\u001a\u00020\u001e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u001e\u0010%\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006("
    }
    d2 = {
        "Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;",
        "Lcom/qzone/reborn/base/k;",
        "Landroid/view/View;",
        "rootView",
        "",
        "n9",
        "g9",
        "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
        "event",
        "o9",
        "",
        "beans",
        "curTimeLineEvent",
        "f9",
        "Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;",
        "l9",
        "initViewModel",
        "m9",
        "",
        "getLogTag",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lfc/bp;",
        "d",
        "Lfc/bp;",
        "d9",
        "()Lfc/bp;",
        "mediaViewModel",
        "Lfc/bs;",
        "e",
        "Lfc/bs;",
        "timeLineViewModel",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "f",
        "Lcom/tencent/qqnt/avatar/meta/refresh/c;",
        "weakDialogFragment",
        "<init>",
        "(Lfc/bp;)V",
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
.field private final d:Lfc/bp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Lfc/bs;

.field private f:Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/qqnt/avatar/meta/refresh/c<",
            "Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfc/bp;)V
    .locals 1
    .param p1    # Lfc/bp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mediaViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic V8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Y8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Z8(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)Lfc/bs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic a9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)Lcom/tencent/qqnt/avatar/meta/refresh/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f9(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->o9(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f9(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
            ">;",
            "Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->l9()Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    instance-of v1, v1, Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    if-eqz v1, :cond_5

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string/jumbo v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "activity as FragmentActi\u2026y).supportFragmentManager"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;->Pg(Landroidx/fragment/app/FragmentManager;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->m9()V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const-string/jumbo v3, "timeLineViewModel"

    .line 62
    .line 63
    .line 64
    if-nez v1, :cond_2

    .line 65
    .line 66
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v1, v2

    .line 70
    :cond_2
    iget-object v4, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 71
    .line 72
    invoke-virtual {v4}, Lfc/bp;->getUin()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v1, v4}, Lfc/bs;->E1(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    move-object v2, v1

    .line 90
    :goto_0
    invoke-virtual {v0, v2}, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;->Og(Lcom/qzone/reborn/base/n;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, p1, p2}, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;->Rg(Ljava/util/List;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    return-void

    .line 99
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->getLogTag()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 p2, 0x1

    .line 104
    const-string/jumbo v0, "beans is empty"

    .line 105
    .line 106
    .line 107
    invoke-static {p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private final g9()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc/bp;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$1;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$1;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)V

    .line 18
    .line 19
    .line 20
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/pictab/n;

    .line 21
    .line 22
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/n;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 29
    .line 30
    invoke-virtual {v0}, Lfc/bp;->G1()Landroidx/lifecycle/MutableLiveData;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$2;

    .line 43
    .line 44
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$2;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/pictab/o;

    .line 48
    .line 49
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/o;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-string/jumbo v2, "timeLineViewModel"

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_0

    .line 62
    .line 63
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v1

    .line 67
    :cond_0
    invoke-virtual {v0}, Lfc/bs;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-interface {v3}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v4, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$3;

    .line 80
    .line 81
    invoke-direct {v4, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$3;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Lcom/qzone/reborn/albumx/qzonex/part/pictab/p;

    .line 85
    .line 86
    invoke-direct {v5, v4}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/p;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 93
    .line 94
    if-nez v0, :cond_1

    .line 95
    .line 96
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    move-object v1, v0

    .line 101
    :goto_0
    invoke-virtual {v1}, Lfc/bs;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v2, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$4;

    .line 114
    .line 115
    invoke-direct {v2, p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart$initData$4;-><init>(Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lcom/qzone/reborn/albumx/qzonex/part/pictab/q;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/q;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private static final h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final i9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final initViewModel()V
    .locals 2

    .line 1
    const-class v0, Lfc/bs;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "getViewModel(QZAlbumxTim\u2026ineViewModel::class.java)"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast v0, Lfc/bs;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 16
    .line 17
    return-void
.end method

.method private static final j9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final k9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final l9()Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lcom/tencent/qqnt/avatar/meta/refresh/c;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 26
    .line 27
    :cond_1
    return-object v0
.end method

.method private final m9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "timeLineViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lfc/bs;->A1()Loa/c;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 19
    .line 20
    instance-of v2, v1, Lfc/br;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v1, v1, Lfc/bq;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v1, 0x0

    .line 33
    :goto_0
    invoke-virtual {v0, v1}, Loa/c;->i(I)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return-void
.end method

.method private final n9(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final o9(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->e:Lfc/bs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "timeLineViewModel"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lfc/bs;->I1(Lcom/qzone/reborn/albumx/common/convert/bean/CommonStTimeLineEvent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d9()Lfc/bp;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->d:Lfc/bp;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZAlbumTabTimeLinePart"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->initViewModel()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->n9(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->g9()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    instance-of v2, p1, Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v1

    .line 25
    :goto_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_1
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/albumx/qzonex/fragment/timeline/QZAlbumxTimeLineBaseDialogFragment;->Mg(Landroidx/fragment/app/FragmentManager;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iput-object v1, p0, Lcom/qzone/reborn/albumx/qzonex/part/pictab/QZAlbumTabTimeLinePart;->f:Lcom/tencent/qqnt/avatar/meta/refresh/c;

    .line 37
    .line 38
    return-void
.end method
