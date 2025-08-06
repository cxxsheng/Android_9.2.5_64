.class public final Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;
.super Lcom/tencent/aio/base/mvvm/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowMsgBoxState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideMsgBoxState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveCustomBarState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;,
        Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/aio/base/mvvm/a<",
        "Lzs/e;",
        "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\n,-./012345B\u0007\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0010\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0014\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u000eH\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u001b\u0010\u0019\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018R\u001b\u0010\u001c\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0016\u001a\u0004\u0008\u001b\u0010\u0018R\u001b\u0010\u001f\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0016\u001a\u0004\u0008\u001e\u0010\u0018R\u001b\u0010\"\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0016\u001a\u0004\u0008!\u0010\u0018R\u001b\u0010%\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0016\u001a\u0004\u0008$\u0010\u0018R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u00066"
    }
    d2 = {
        "Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;",
        "Lcom/tencent/aio/base/mvvm/a;",
        "Lzs/e;",
        "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
        "",
        "l1",
        "Landroid/view/View;",
        "e1",
        "Lcom/tencent/mvi/api/help/a;",
        "createViewParams",
        "onCreateView",
        "state",
        "k1",
        "onDestroy",
        "Lcom/tencent/aio/base/mvvm/b;",
        "d1",
        "Landroid/widget/FrameLayout;",
        "d",
        "Landroid/widget/FrameLayout;",
        "topContainer",
        "Landroid/view/ViewGroup;",
        "e",
        "Lkotlin/Lazy;",
        "f1",
        "()Landroid/view/ViewGroup;",
        "customBarContainer",
        "f",
        "h1",
        "topTipsContainer",
        "h",
        "j1",
        "troopToDOContainer",
        "i",
        "i1",
        "totalContainer",
        "m",
        "g1",
        "msgBoxContainer",
        "",
        "C",
        "Z",
        "isViewAdded",
        "<init>",
        "()V",
        "HideMsgBoxState",
        "HideTopTipState",
        "RemoveCustomBarState",
        "RemoveTroopTODOBarState",
        "ReplaceTopTipState",
        "SetTopPadding",
        "ShowCustomBarState",
        "ShowMsgBoxState",
        "ShowTopTipState",
        "ShowTroopTODOBarState",
        "aio_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Z

.field private d:Landroid/widget/FrameLayout;

.field private final e:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/aio/base/mvvm/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$customBarContainer$2;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$customBarContainer$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->e:Lkotlin/Lazy;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$topTipsContainer$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$topTipsContainer$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$troopToDOContainer$2;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$troopToDOContainer$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$totalContainer$2;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$totalContainer$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$msgBoxContainer$2;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$msgBoxContainer$2;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->m:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method public static final synthetic b1(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c1(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e1()Landroid/view/View;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method private final f1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final i1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j1()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string/jumbo v2, "topContainer"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i1()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i1()Landroid/view/ViewGroup;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i1()Landroid/view/ViewGroup;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v1, v0

    .line 73
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method


# virtual methods
.method public bridge synthetic createVM()Lcom/tencent/mvi/mvvm/BaseVM;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d1()Lcom/tencent/aio/base/mvvm/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d1()Lcom/tencent/aio/base/mvvm/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/tencent/aio/base/mvvm/b<",
            "Lzs/e;",
            "Lcom/tencent/aio/base/mvi/part/TopTipViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/aio/base/mvvm/b;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/a;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public bridge synthetic handleUIState(Lcom/tencent/mvi/base/mvi/MviUIState;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/base/mvi/part/TopTipViewState;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->k1(Lcom/tencent/aio/base/mvi/part/TopTipViewState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k1(Lcom/tencent/aio/base/mvi/part/TopTipViewState;)V
    .locals 5
    .param p1    # Lcom/tencent/aio/base/mvi/part/TopTipViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "state"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->l1()V

    .line 29
    .line 30
    .line 31
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-array v3, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v0, v3}, Lcom/tencent/qqnt/aio/toptips/b;->a([Ljava/lang/Object;)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/b;->getType()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-string/jumbo v4, "horizontal_service_id"

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/b;->d()Ljava/util/Map;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, "em_bas_aio_small_horizontal"

    .line 92
    .line 93
    .line 94
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/aio/utils/b;->q(Ljava/lang/String;Ljava/util/Map;)V

    .line 95
    .line 96
    .line 97
    instance-of v2, v0, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    move-object v2, v0

    .line 102
    check-cast v2, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/b;->getType()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setBusinessType(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Lcom/tencent/qqnt/aio/toptips/b;->d()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setReportParam(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    if-eqz v0, :cond_17

    .line 127
    .line 128
    instance-of v2, v0, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    move-object v2, v0

    .line 133
    check-cast v2, Lcom/tencent/mobileqq/qqui/widget/TipsBar;

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lcom/tencent/qqnt/aio/toptips/b;->getType()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    invoke-virtual {v2, p1}, Lcom/tencent/mobileqq/qqui/widget/TipsBar;->setID(I)V

    .line 144
    .line 145
    .line 146
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 151
    .line 152
    if-eqz v2, :cond_3

    .line 153
    .line 154
    move-object v1, p1

    .line 155
    check-cast v1, Landroid/view/ViewGroup;

    .line 156
    .line 157
    :cond_3
    if-eqz v1, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    new-instance p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$1$2;

    .line 170
    .line 171
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$1$2;-><init>(Landroid/view/View;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, p1}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt;->c(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_1

    .line 178
    .line 179
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;

    .line 180
    .line 181
    const/16 v3, 0x8

    .line 182
    .line 183
    if-eqz v0, :cond_8

    .line 184
    .line 185
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 186
    .line 187
    if-nez v0, :cond_6

    .line 188
    .line 189
    return-void

    .line 190
    :cond_6
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;

    .line 191
    .line 192
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideTopTipState;->a()Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_7

    .line 197
    .line 198
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->e1()Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_17

    .line 203
    .line 204
    new-instance v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$2$1;

    .line 205
    .line 206
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$2$1;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p1, v0}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt;->a(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_7
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_8
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;

    .line 231
    .line 232
    if-eqz v0, :cond_a

    .line 233
    .line 234
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 235
    .line 236
    if-nez v0, :cond_9

    .line 237
    .line 238
    return-void

    .line 239
    :cond_9
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->e1()Landroid/view/View;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;

    .line 246
    .line 247
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ReplaceTopTipState;->a()Lcom/tencent/qqnt/aio/toptips/b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-array v1, v2, [Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {p1, v1}, Lcom/tencent/qqnt/aio/toptips/b;->a([Ljava/lang/Object;)Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;

    .line 258
    .line 259
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$1;-><init>(Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;Landroid/view/View;)V

    .line 260
    .line 261
    .line 262
    new-instance v2, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$2;

    .line 263
    .line 264
    invoke-direct {v2, p1, p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$handleUIState$3$2;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/qqnt/aio/utils/TipsBarAnimatorUtilsKt;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_a
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowMsgBoxState;

    .line 273
    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->l1()V

    .line 277
    .line 278
    .line 279
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 284
    .line 285
    .line 286
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowMsgBoxState;

    .line 291
    .line 292
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowMsgBoxState;->a()Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const/4 v1, -0x1

    .line 301
    if-ne v0, v1, :cond_17

    .line 302
    .line 303
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowMsgBoxState;->a()Landroid/view/View;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 312
    .line 313
    .line 314
    goto/16 :goto_1

    .line 315
    .line 316
    :cond_b
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$HideMsgBoxState;

    .line 317
    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 321
    .line 322
    if-nez p1, :cond_c

    .line 323
    .line 324
    return-void

    .line 325
    :cond_c
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_d
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;

    .line 342
    .line 343
    if-eqz v0, :cond_e

    .line 344
    .line 345
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->l1()V

    .line 346
    .line 347
    .line 348
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 353
    .line 354
    .line 355
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-nez v0, :cond_17

    .line 364
    .line 365
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;

    .line 370
    .line 371
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowCustomBarState;->a()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1

    .line 379
    .line 380
    :cond_e
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveCustomBarState;

    .line 381
    .line 382
    if-eqz v0, :cond_10

    .line 383
    .line 384
    iget-boolean p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 385
    .line 386
    if-nez p1, :cond_f

    .line 387
    .line 388
    return-void

    .line 389
    :cond_f
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_1

    .line 404
    .line 405
    :cond_10
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;

    .line 406
    .line 407
    if-eqz v0, :cond_12

    .line 408
    .line 409
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 410
    .line 411
    if-nez v0, :cond_11

    .line 412
    .line 413
    const-string/jumbo v0, "topContainer"

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_0

    .line 420
    :cond_11
    move-object v1, v0

    .line 421
    :goto_0
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$SetTopPadding;->a()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    invoke-virtual {v1, v0, p1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_12
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;

    .line 444
    .line 445
    if-eqz v0, :cond_15

    .line 446
    .line 447
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->l1()V

    .line 448
    .line 449
    .line 450
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;

    .line 451
    .line 452
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;->a()Landroid/view/View;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 461
    .line 462
    if-eqz v3, :cond_13

    .line 463
    .line 464
    move-object v1, v0

    .line 465
    check-cast v1, Landroid/view/ViewGroup;

    .line 466
    .line 467
    :cond_13
    if-eqz v1, :cond_14

    .line 468
    .line 469
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;->a()Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    :cond_14
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 481
    .line 482
    .line 483
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$ShowTroopTODOBarState;->a()Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object p1

    .line 491
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_15
    instance-of v0, p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;

    .line 496
    .line 497
    if-eqz v0, :cond_17

    .line 498
    .line 499
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 500
    .line 501
    if-nez v0, :cond_16

    .line 502
    .line 503
    return-void

    .line 504
    :cond_16
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    check-cast p1, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;

    .line 509
    .line 510
    invoke-virtual {p1}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB$RemoveTroopTODOBarState;->a()Landroid/view/View;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 515
    .line 516
    .line 517
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    if-nez p1, :cond_17

    .line 526
    .line 527
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 528
    .line 529
    .line 530
    move-result-object p1

    .line 531
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 532
    .line 533
    .line 534
    :cond_17
    :goto_1
    return-void
.end method

.method public onCreateView(Lcom/tencent/mvi/api/help/a;)Landroid/view/View;
    .locals 3
    .param p1    # Lcom/tencent/mvi/api/help/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/view/View;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "createViewParams"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mvi/api/help/a;->b()Landroid/view/ViewGroup;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f0a6ce0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "createViewParams.parent.\u2026d(R.id.top_tip_container)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Landroid/widget/FrameLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 45
    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    const-string/jumbo p1, "topContainer"

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    :cond_1
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/BaseVB;->onDestroy()V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->C:Z

    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->i1()Landroid/view/ViewGroup;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->j1()Landroid/view/ViewGroup;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->d:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "topContainer"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->h1()Landroid/view/ViewGroup;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->g1()Landroid/view/ViewGroup;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/aio/reserve1/toptip/AIOTopTipContainerVB;->f1()Landroid/view/ViewGroup;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void
.end method
