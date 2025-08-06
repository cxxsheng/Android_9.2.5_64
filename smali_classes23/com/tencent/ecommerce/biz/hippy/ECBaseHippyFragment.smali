.class public Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;
.super Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/ecommerce/biz/hippy/IHippyUI;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$c;,
        Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;,
        Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 ^2\u00020\u00012\u00020\u0002:\u0003_`aB\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\u0008\u0010\u0004\u001a\u00020\u0003H\u0002J\u0008\u0010\u0005\u001a\u00020\u0003H\u0002J\u0008\u0010\u0006\u001a\u00020\u0003H\u0002J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u0008\u0010\n\u001a\u00020\u0003H\u0002J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\u0003H\u0002J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0008\u0010\u0012\u001a\u00020\u0003H\u0016J\u0008\u0010\u0013\u001a\u00020\u0003H\u0016J\u0008\u0010\u0014\u001a\u00020\u000bH\u0016J\u0008\u0010\u0016\u001a\u00020\u0015H\u0016J\u001a\u0010\u0019\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\u001aH\u0016J\u0008\u0010\u001d\u001a\u00020\u0003H\u0016J\u0008\u0010\u001e\u001a\u00020\u0015H\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0016J\n\u0010\"\u001a\u0004\u0018\u00010!H\u0016J\u0008\u0010#\u001a\u00020\u000bH\u0016J\u0008\u0010%\u001a\u00020$H\u0016J\n\u0010\'\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010(\u001a\u00020\u001aH\u0016R$\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u0016\u00101\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0016\u00109\u001a\u0002068\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00087\u00108R\u0016\u0010=\u001a\u00020:8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0016\u0010?\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u00100R\u0016\u0010B\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010I\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010K\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u0010AR\u0016\u0010M\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010HR\u0016\u0010O\u001a\u00020\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008N\u0010HR\u0016\u0010Q\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010JR\u0016\u0010S\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010JR\u0014\u0010W\u001a\u00020T8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006b"
    }
    d2 = {
        "Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;",
        "Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;",
        "Lcom/tencent/ecommerce/biz/hippy/IHippyUI;",
        "",
        "jh",
        "Yg",
        "hh",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;",
        "hippyEngine",
        "ih",
        "kh",
        "",
        "state",
        "Zg",
        "ah",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "onResume",
        "onPause",
        "getContentLayoutId",
        "",
        "getBusinessDescription",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "",
        "showing",
        "toggleLoadingView",
        "onDestroyView",
        "ch",
        "Lcom/tencent/mtt/hippy/HippyAPIProvider;",
        "gh",
        "Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;",
        "bh",
        "dh",
        "Lcom/tencent/mtt/hippy/common/HippyMap;",
        "fh",
        "Lorg/json/JSONObject;",
        "eh",
        "Og",
        "P",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;",
        "getHippyEngine",
        "()Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;",
        "setHippyEngine",
        "(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;)V",
        "Q",
        "Landroid/view/View;",
        "rootLayout",
        "R",
        "loadingView",
        "S",
        "errorView",
        "Landroid/widget/ImageView;",
        "T",
        "Landroid/widget/ImageView;",
        "backView",
        "Landroid/view/ViewGroup;",
        "U",
        "Landroid/view/ViewGroup;",
        "hippyContainer",
        "V",
        "titlebar",
        "W",
        "I",
        "loadState",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;",
        "X",
        "Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;",
        "hippyEngineListener",
        "Y",
        "Ljava/lang/String;",
        "url",
        "Z",
        "minVersion",
        "a0",
        "moduleName",
        "b0",
        "params",
        "c0",
        "hippyControlLoading",
        "d0",
        "hideLoading",
        "Lfc0/b;",
        "e0",
        "Lfc0/b;",
        "memoryMonitor",
        "Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;",
        "f0",
        "Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;",
        "loadTelemetrySpan",
        "<init>",
        "()V",
        "g0",
        "a",
        "b",
        "c",
        "ecommerce_sdk_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final g0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Landroid/view/View;

.field private R:Landroid/view/View;

.field private S:Landroid/view/View;

.field private T:Landroid/widget/ImageView;

.field private U:Landroid/view/ViewGroup;

.field private V:Landroid/view/View;

.field private W:I

.field private X:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

.field private Y:Ljava/lang/String;

.field private Z:I

.field private a0:Ljava/lang/String;

.field private b0:Ljava/lang/String;

.field private c0:Z

.field private d0:Z

.field private final e0:Lfc0/b;

.field private final f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->g0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Y:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Z:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Lfc0/b;

    .line 17
    .line 18
    const-string/jumbo v1, "ECBaseHippyFragment"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lfc0/b;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->e0:Lfc0/b;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 32
    .line 33
    return-void
.end method

.method public static final synthetic Vg(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Zg(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Wg(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;)Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Xg(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->kh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Yg()V
    .locals 3

    .line 1
    sget-object v0, La90/a;->b:La90/a;

    .line 2
    .line 3
    invoke-virtual {v0}, La90/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->T:Landroid/widget/ImageView;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "backView"

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const v1, 0x69050008

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Q:Landroid/view/View;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const-string/jumbo v1, "rootLayout"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const-wide v1, 0xff333333L

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    long-to-int v1, v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private final Zg(I)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->W:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->W:I

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    const-string/jumbo v1, "loadingView"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "titlebar"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "hippyContainer"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "errorView"

    .line 19
    .line 20
    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz p1, :cond_e

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-eq p1, v7, :cond_6

    .line 28
    .line 29
    const/4 v7, 0x2

    .line 30
    if-eq p1, v7, :cond_1

    .line 31
    .line 32
    goto/16 :goto_1

    .line 33
    .line 34
    :cond_1
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->R:Landroid/view/View;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->S:Landroid/view/View;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->U:Landroid/view/ViewGroup;

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->V:Landroid/view/View;

    .line 65
    .line 66
    if-nez p1, :cond_5

    .line 67
    .line 68
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->ah()V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_6
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Q:Landroid/view/View;

    .line 80
    .line 81
    if-nez p1, :cond_7

    .line 82
    .line 83
    const-string/jumbo v0, "rootLayout"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_7
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 90
    .line 91
    if-nez v0, :cond_8

    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    :cond_8
    check-cast p1, Landroid/view/ViewGroup;

    .line 95
    .line 96
    if-eqz p1, :cond_b

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->S:Landroid/view/View;

    .line 99
    .line 100
    if-nez v0, :cond_9

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->V:Landroid/view/View;

    .line 109
    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_a
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 116
    .line 117
    .line 118
    :cond_b
    iget-boolean p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->c0:Z

    .line 119
    .line 120
    if-nez p1, :cond_c

    .line 121
    .line 122
    invoke-virtual {p0, v6}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->toggleLoadingView(Z)V

    .line 123
    .line 124
    .line 125
    :cond_c
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->U:Landroid/view/ViewGroup;

    .line 126
    .line 127
    if-nez p1, :cond_d

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_d
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->ah()V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_e
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->R:Landroid/view/View;

    .line 140
    .line 141
    if-nez p1, :cond_f

    .line 142
    .line 143
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_f
    iget-boolean v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->d0:Z

    .line 147
    .line 148
    if-eqz v1, :cond_10

    .line 149
    .line 150
    move v1, v5

    .line 151
    goto :goto_0

    .line 152
    :cond_10
    move v1, v6

    .line 153
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->S:Landroid/view/View;

    .line 157
    .line 158
    if-nez p1, :cond_11

    .line 159
    .line 160
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_11
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->U:Landroid/view/ViewGroup;

    .line 167
    .line 168
    if-nez p1, :cond_12

    .line 169
    .line 170
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->V:Landroid/view/View;

    .line 177
    .line 178
    if-nez p1, :cond_13

    .line 179
    .line 180
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_13
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    :goto_1
    return-void
.end method

.method private final ah()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->e0:Lfc0/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc0/b;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->e0:Lfc0/b;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfc0/b;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final hh()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->INSTANCE:Lcom/tencent/ecommerce/base/QQEcommerceSdk;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/QQEcommerceSdk;->getGlobalInternalSdk()Lcom/tencent/ecommerce/base/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/ecommerce/base/a;->h()Lcom/tencent/ecommerce/biz/hippy/api/IECHippyProxy;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v3, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->ch()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->gh()Lcom/tencent/mtt/hippy/HippyAPIProvider;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->bh()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->dh()I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    move-object v2, p0

    .line 39
    invoke-interface/range {v1 .. v7}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyProxy;->newEngine(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mtt/hippy/HippyAPIProvider;Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;I)Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->fh()Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;->setPropsMap(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->ih(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 56
    .line 57
    return-void
.end method

.method private final ih(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$c;-><init>(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->X:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->U:Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "hippyContainer"

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->eh()Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->X:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;->initHippyInContainer(Landroid/view/ViewGroup;Lorg/json/JSONObject;Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngineListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private final jh()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "ECBaseHippyFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    const-string/jumbo v2, "moduleName"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v5

    .line 33
    :goto_0
    const-string/jumbo v6, "parseArgs"

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    const-string/jumbo v2, "modulename"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move v2, v4

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v2, v5

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const-string/jumbo v0, "moduleName can not be empty"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v6, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void

    .line 74
    :cond_3
    const-string/jumbo v2, "framework"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-nez v7, :cond_4

    .line 86
    .line 87
    move v7, v4

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v7, v5

    .line 90
    :goto_2
    if-eqz v7, :cond_6

    .line 91
    .line 92
    const-string/jumbo v0, "framework can not be empty"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v6, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return-void

    .line 108
    :cond_6
    :try_start_0
    sget-object v7, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 109
    .line 110
    const-string/jumbo v7, "https://viola.qq.com/js/%s.js?v_bundleName=%s&framework=%s"

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x3

    .line 114
    new-array v9, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v10, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->a0:Ljava/lang/String;

    .line 117
    .line 118
    aput-object v10, v9, v5

    .line 119
    .line 120
    aput-object v10, v9, v4

    .line 121
    .line 122
    const/4 v4, 0x2

    .line 123
    aput-object v2, v9, v4

    .line 124
    .line 125
    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v7, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string/jumbo v4, "java.lang.String.format(format, *args)"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Y:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    const-string/jumbo v2, "minVersion"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v4, -0x1

    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    move v2, v4

    .line 163
    :goto_3
    iput v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Z:I

    .line 164
    .line 165
    if-ne v2, v4, :cond_9

    .line 166
    .line 167
    const-string/jumbo v2, "minversion"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_8

    .line 175
    .line 176
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-eqz v2, :cond_8

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    :cond_8
    iput v4, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Z:I

    .line 187
    .line 188
    :cond_9
    const-string/jumbo v2, "hippyControlLoading"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v4, "0"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-string/jumbo v5, "1"

    .line 199
    .line 200
    .line 201
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->c0:Z

    .line 206
    .line 207
    const-string/jumbo v2, "hideLoading"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iput-boolean v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->d0:Z

    .line 219
    .line 220
    const-string/jumbo v2, "params"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catch_0
    move-exception v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v1, v6, v0}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_a

    .line 243
    .line 244
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 245
    .line 246
    .line 247
    :cond_a
    return-void

    .line 248
    :cond_b
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v2, "#parseArgs: url="

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Y:Ljava/lang/String;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    const-string/jumbo v2, ", minVersion="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Z:I

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string/jumbo v2, ", params="

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v1, v0}, Lx80/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private final kh()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Zg(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->hh()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->ih(Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method


# virtual methods
.method public Og()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public bh()Lcom/tencent/mtt/hippy/uimanager/HippyCustomViewCreator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public ch()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Y:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public dh()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Z:I

    .line 2
    .line 3
    return v0
.end method

.method public eh()Lorg/json/JSONObject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public fh()Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const-string/jumbo v1, "params"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->b0:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    sget-object v1, La90/a;->b:La90/a;

    .line 28
    .line 29
    invoke-virtual {v1}, La90/a;->a()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const-string/jumbo v2, "isNight"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    int-to-float v1, v1

    .line 52
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    div-float/2addr v1, v2

    .line 63
    const/high16 v2, 0x3f000000    # 0.5f

    .line 64
    .line 65
    add-float/2addr v1, v2

    .line 66
    float-to-int v1, v1

    .line 67
    :cond_2
    const-string/jumbo v2, "statusbarHeight"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "hippyControlLoading"

    .line 74
    .line 75
    .line 76
    iget-boolean v2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->c0:Z

    .line 77
    .line 78
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushBoolean(Ljava/lang/String;Z)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public getBusinessDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "ECBaseHippyFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x6907004f

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public gh()Lcom/tencent/mtt/hippy/HippyAPIProvider;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcc0/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcc0/b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->e0:Lfc0/b;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfc0/b;->d()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->jh()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->f0:Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$b;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;->onDestroyView()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 18
    .line 19
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 5
    .line 6
    const-string/jumbo v1, "EC_STAGE_HIPPY_PAGE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;->onPause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c:Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;

    .line 5
    .line 6
    const-string/jumbo v1, "EC_STAGE_HIPPY_PAGE"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ecommerce/base/rmonitor/service/ECRMonitorManager;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->P:Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/ecommerce/biz/hippy/api/IECHippyEngine;->onResume()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/ecommerce/base/fragment/ECBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x690601ae

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Q:Landroid/view/View;

    .line 12
    .line 13
    const p2, 0x690601ad

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/view/ViewGroup;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->U:Landroid/view/ViewGroup;

    .line 23
    .line 24
    const p2, 0x69060219

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->R:Landroid/view/View;

    .line 32
    .line 33
    const p2, 0x69060159

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->S:Landroid/view/View;

    .line 41
    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    const-string/jumbo v0, "errorView"

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    const v0, 0x6906024b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    new-instance v0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$d;-><init>(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    const p2, 0x69060181

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->V:Landroid/view/View;

    .line 73
    .line 74
    const-string/jumbo v0, "titlebar"

    .line 75
    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    instance-of v1, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 87
    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    :cond_2
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    sget-object v1, Lcom/tencent/ecommerce/biz/util/r;->b:Lcom/tencent/ecommerce/biz/util/r;

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Lcom/tencent/ecommerce/biz/util/r;->a(Landroid/app/Activity;)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    iput v1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 106
    .line 107
    iget-object v1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->V:Landroid/view/View;

    .line 108
    .line 109
    if-nez v1, :cond_3

    .line 110
    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-virtual {v1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    const p2, 0x690601bd

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Landroid/widget/ImageView;

    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->T:Landroid/widget/ImageView;

    .line 127
    .line 128
    if-nez p1, :cond_5

    .line 129
    .line 130
    const-string/jumbo p2, "backView"

    .line 131
    .line 132
    .line 133
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    new-instance p2, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$e;

    .line 137
    .line 138
    invoke-direct {p2, p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment$e;-><init>(Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 142
    .line 143
    .line 144
    const/4 p1, 0x0

    .line 145
    invoke-direct {p0, p1}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Zg(I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->hh()V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->Yg()V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public toggleLoadingView(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ecommerce/biz/hippy/ECBaseHippyFragment;->R:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v1, "loadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
