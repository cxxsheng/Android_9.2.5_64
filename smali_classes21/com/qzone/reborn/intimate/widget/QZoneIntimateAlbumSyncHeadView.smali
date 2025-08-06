.class public final Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;
.super Lcom/qzone/reborn/widget/QZoneBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bB\u001b\u0008\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001a\u0010\u001eJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u001e\u0010\n\u001a\u00020\u00032\u0014\u0010\t\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0018\u00010\u0006H\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0016J\u001a\u0010\u000f\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000e\u001a\u00020\u000bH\u0014R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0017\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;",
        "Lcom/qzone/reborn/widget/QZoneBaseWidgetView;",
        "",
        "",
        "o0",
        "m0",
        "Lcom/tencent/richframework/data/base/UIStateData;",
        "",
        "Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;",
        "listUIStateData",
        "l0",
        "",
        "getLayoutId",
        "data",
        "pos",
        "bindData",
        "Llk/ae;",
        "e",
        "Llk/ae;",
        "mAlbumViewModel",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "mAlbumSyncTipView",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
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
.field private e:Llk/ae;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;)V

    const p1, 0x68060637

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo v0, "findViewById(R.id.qzone_intimate_album_sync_tip)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->f:Landroid/widget/TextView;

    .line 3
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->o0()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x68060637

    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string/jumbo p2, "findViewById(R.id.qzone_intimate_album_sync_tip)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->f:Landroid/widget/TextView;

    .line 6
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->o0()V

    return-void
.end method

.method public static synthetic k0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->n0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final l0(Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/richframework/data/base/UIStateData<",
            "Ljava/util/List<",
            "Lcom/qzone/reborn/intimate/bean/QZoneAlbumSyncBean;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    const-string/jumbo v0, "ui state data is null"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "BaseWidgetView"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getState()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_2

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    iget-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->f:Landroid/widget/TextView;

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/richframework/data/base/UIStateData;->getData()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/util/Collection;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    const/16 p1, 0x8

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_2
    return-void
.end method

.method private final m0()V
    .locals 3

    .line 1
    const-class v0, Llk/ae;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->n(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Llk/ae;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->e:Llk/ae;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Llk/ae;->D1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/qzone/reborn/widget/QZoneBaseWidgetView;->j0()Lcom/tencent/biz/richframework/part/BasePartFragment;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/qzone/reborn/intimate/widget/q;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lcom/qzone/reborn/intimate/widget/q;-><init>(Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private static final n0(Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;Lcom/tencent/richframework/data/base/UIStateData;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->l0(Lcom/tencent/richframework/data/base/UIStateData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final o0()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected bindData(Ljava/lang/Object;I)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    sget-object p2, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/qzone/reborn/configx/g;->i()Lcom/qzone/reborn/configx/h;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/qzone/reborn/configx/h;->t()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qzone/reborn/intimate/widget/QZoneIntimateAlbumSyncHeadView;->m0()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6807025f

    .line 2
    .line 3
    .line 4
    return v0
.end method
