.class public final Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 ^2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001_B\u0007\u00a2\u0006\u0004\u0008\\\u0010]J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0010\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000f\u001a\u00020\u0006H\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002J\u0008\u0010\u0011\u001a\u00020\u0006H\u0002J\u0008\u0010\u0012\u001a\u00020\u0006H\u0002J\u0008\u0010\u0013\u001a\u00020\u0006H\u0002J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0014H\u0002J\u0008\u0010\u0017\u001a\u00020\u0006H\u0002J\u0010\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u0018H\u0002J\u0010\u0010\u001c\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u001aH\u0002J\u0008\u0010\u001d\u001a\u00020\u0006H\u0002J\u0008\u0010\u001e\u001a\u00020\rH\u0002J&\u0010&\u001a\u0004\u0018\u00010%2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010$\u001a\u0004\u0018\u00010#H\u0016J\u0012\u0010)\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010*\u001a\u00020\u0006H\u0016J\u0008\u0010+\u001a\u00020\u0006H\u0016J\u0008\u0010,\u001a\u00020\u0006H\u0016J\u0006\u0010-\u001a\u00020\u0006J\u0008\u0010/\u001a\u00020.H\u0016J\u0012\u00101\u001a\u00020\u00062\u0008\u00100\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u00102\u001a\u00020\rH\u0016J(\u00106\u001a\"\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000304\u0018\u000103j\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000304\u0018\u0001`5H\u0016J\u0012\u00107\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016R\u0018\u0010;\u001a\u0004\u0018\u0001088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010J\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010L\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u0010IR\u0016\u0010M\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010IR\u0016\u0010N\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010IR\u001b\u0010T\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010Q\u001a\u0004\u0008R\u0010SR\u001b\u0010W\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010Q\u001a\u0004\u0008V\u0010SR\u0014\u0010[\u001a\u00020X8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Y\u0010Z\u00a8\u0006`"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;",
        "Lcom/tencent/mobileqq/webview/swift/WebViewFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lcom/tencent/mobileqq/zootopia/FragmentSource;",
        "Lg",
        "",
        "initReport",
        "Tg",
        "fh",
        "Lcom/tencent/biz/ui/TouchWebView;",
        "touchWebView",
        "Ug",
        "",
        "Wg",
        "Sg",
        "Qg",
        "showLoadingView",
        "hideLoadingView",
        "eh",
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;",
        "event",
        "Pg",
        "Xg",
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;",
        "Og",
        "",
        "msg",
        "Rg",
        "Zg",
        "Vg",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "Landroid/content/Intent;",
        "newIntent",
        "onNewIntent",
        "onDestroy",
        "onResume",
        "onPause",
        "Yg",
        "Lcom/tencent/mobileqq/webview/swift/utils/t;",
        "getWebViewKernelCallBack",
        "webView",
        "setWebView",
        "onBackEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onReceiveEvent",
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;",
        "C",
        "Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;",
        "cloudPluginManger",
        "Landroid/widget/ImageView;",
        "D",
        "Landroid/widget/ImageView;",
        "loadingView",
        "",
        "E",
        "I",
        "modId",
        "",
        "F",
        "J",
        "enterTime",
        "G",
        "Z",
        "isX5Kernel",
        "H",
        "isReceiveFirstFrame",
        "isVideoReady",
        "isErrorStatus",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "K",
        "Lkotlin/Lazy;",
        "Ng",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceFrom",
        "L",
        "Mg",
        "sourceCurrent",
        "Ljava/lang/Runnable;",
        "M",
        "Ljava/lang/Runnable;",
        "timeoutRunnable",
        "<init>",
        "()V",
        "N",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final N:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private D:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:I

.field private F:J

.field private G:Z

.field private H:Z

.field private I:Z

.field private J:Z

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->N:Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->F:J

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceFrom$2;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceFrom$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->K:Lkotlin/Lazy;

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$sourceCurrent$2;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->L:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/d;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/d;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->M:Ljava/lang/Runnable;

    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->ch(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->bh(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Cg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->dh(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->F:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)Lcom/tencent/mobileqq/zootopia/FragmentSource;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Lg()Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Rg(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Sg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Kg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Ug(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Lg()Lcom/tencent/mobileqq/zootopia/FragmentSource;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->f(Landroid/os/Bundle;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->f(Landroid/os/Bundle;)Lcom/tencent/mobileqq/zootopia/FragmentSource;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :cond_1
    return-object v1
.end method

.method private final Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Ng()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Og(Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;->getCmd()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string/jumbo v0, "currentUrl"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p1, Lok3/a;->a:Lok3/a;

    .line 16
    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lok3/a;->p(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->H:Z

    .line 31
    .line 32
    sget-object p1, Lok3/a;->a:Lok3/a;

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v2}, Lok3/a;->l(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private final Pg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getStatus()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "device-ready"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v2, "currentUrl"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "ZPlanCloudModFragment_"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, Lok3/a;->a:Lok3/a;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getDeviceId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getGmUid()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, v1, v5, v2, p1}, Lok3/a;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "onReceiveEvent :: device-ready"

    .line 44
    .line 45
    .line 46
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string/jumbo v1, "video-ready"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Qg()V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lqk3/a;->a:Lqk3/a;

    .line 63
    .line 64
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lqk3/a;->a(I)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lok3/a;->a:Lok3/a;

    .line 70
    .line 71
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getDeviceId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getGmUid()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, v1, v5, v2, p1}, Lok3/a;->k(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v4, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->I:Z

    .line 92
    .line 93
    const-string/jumbo p1, "onReceiveEvent :: video-ready"

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->J:Z

    .line 101
    .line 102
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->hideLoadingView()V

    .line 103
    .line 104
    .line 105
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Xg()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getMsg()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "onReceiveEvent :: error , msg == "

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getStatus()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string/jumbo v1, "error"

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_2

    .line 145
    .line 146
    sget-object v0, Lqk3/a;->a:Lqk3/a;

    .line 147
    .line 148
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 149
    .line 150
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;->getMsg()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {v0, v1, p1}, Lqk3/a;->b(ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_2
    :goto_0
    return-void
.end method

.method private final Qg()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->hideLoadingView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpk3/a;->a:Lpk3/a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lpk3/a;->b()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lrk3/a;->a:Lrk3/a;

    .line 10
    .line 11
    invoke-virtual {v0}, Lrk3/a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final Rg(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "load url error"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanCloudModFragment_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x770b01ba

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lqk3/a;->a:Lqk3/a;

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lqk3/a;->b(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private final Sg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    new-instance v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v2, 0x7f0852ca

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->showLoadingView()V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->M:Ljava/lang/Runnable;

    .line 64
    .line 65
    const-wide/16 v2, 0x2710

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    :cond_4
    return-void
.end method

.method private final Tg()V
    .locals 2

    .line 1
    sget-object v0, Lzy4/b;->e:Lzy4/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lzy4/b;->e(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final Ug(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webviewplugin/q;->n5(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 14
    .line 15
    iput-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/r;->m:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getSwiftTitleUI()Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->e:Lcom/tencent/mobileqq/webview/swift/r;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/r;->Q:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->T:Lcom/tencent/mobileqq/widget/WebViewProgressBar;

    .line 31
    .line 32
    const/16 v3, 0x8

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-boolean v2, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->a0:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/widget/bt;->l(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->b0:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyleHandler()Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->S:Landroid/view/ViewGroup;

    .line 66
    .line 67
    const-string/jumbo v3, "uiStyleHandler.webviewWrapper"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    instance-of v3, v0, Lcom/tencent/biz/ui/RefreshView;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    check-cast v0, Lcom/tencent/biz/ui/RefreshView;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/biz/ui/CustomScrollView;->a(Z)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Wg(Lcom/tencent/biz/ui/TouchWebView;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_0

    .line 108
    :cond_2
    const/4 v0, 0x0

    .line 109
    :goto_0
    if-nez v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catch_0
    move-exception v0

    .line 117
    const-string/jumbo v3, "ZPlanCloudModFragment_"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v4, "initView setX5WebView error"

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    sget-object v0, Lok3/a;->a:Lok3/a;

    .line 128
    .line 129
    invoke-virtual {v0}, Lok3/a;->q()V

    .line 130
    .line 131
    .line 132
    :goto_1
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebView;->setBackgroundColor(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 146
    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method private final Vg()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "100344"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final Wg(Lcom/tencent/biz/ui/TouchWebView;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->G:Z

    .line 11
    .line 12
    return p1
.end method

.method private final Xg()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-class v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;

    .line 14
    .line 15
    const-class v2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 16
    .line 17
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;

    .line 22
    .line 23
    sget-object v3, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/utils/ag;->b()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    sget-object v3, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->g()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    new-instance v4, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "mapId"

    .line 43
    .line 44
    .line 45
    const v6, 0x30d41

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "openDetailNotReady"

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v5, "needDownload"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v5, "openCloudWhenNotReady"

    .line 65
    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-virtual {v4, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    invoke-interface {v2, v3, v6, v4}, Lcom/tencent/mobileqq/zplan/scheme/ISchemeApi;->buildPageScheme(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;ILandroid/os/Bundle;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/zplan/api/IZPlanApi;->launchScheme(Landroid/content/Context;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method private final Zg()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Vg()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/zootopia/utils/m;->a:Lcom/tencent/mobileqq/zootopia/utils/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/utils/m;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-class v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 23
    .line 24
    const-string/jumbo v2, "cloud_alert_show"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->getBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    move v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "showMobileNetworkAlertIfNeed needShow = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string/jumbo v3, "ZPlanCloudModFragment_"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const v0, 0x770b01b8

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string/jumbo v0, "getString(R.string.zplan\u2026bile_network_alert_title)"

    .line 70
    .line 71
    .line 72
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x770b01b6

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    const-string/jumbo v0, "getString(R.string.zplan\u2026le_network_alert_content)"

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x770b01b7

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    const-string/jumbo v0, "getString(R.string.zplan\u2026e_network_alert_nolonger)"

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const v0, 0x770b01b4

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string/jumbo v0, "getString(R.string.zplan\u2026ile_network_alert_cancel)"

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const v0, 0x770b01b5

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    const-string/jumbo v0, "getString(R.string.zplan\u2026le_network_alert_confirm)"

    .line 122
    .line 123
    .line 124
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 128
    .line 129
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v11, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/a;

    .line 133
    .line 134
    invoke-direct {v11, v0, p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/a;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V

    .line 135
    .line 136
    .line 137
    new-instance v10, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/b;

    .line 138
    .line 139
    invoke-direct {v10, v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/b;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/c;

    .line 143
    .line 144
    invoke-direct {v9, v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x0

    .line 152
    const/4 v6, 0x0

    .line 153
    invoke-static/range {v1 .. v11}, Lcom/tencent/mobileqq/utils/DialogUtil;->createDialogWithCheckBox(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 158
    .line 159
    .line 160
    :cond_1
    return-void
.end method

.method private static final ah(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p3, "$isChecked"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-class p3, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 20
    .line 21
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 22
    .line 23
    xor-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    const-string/jumbo v0, "cloud_alert_show"

    .line 26
    .line 27
    .line 28
    invoke-interface {p3, v0, p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method private static final bh(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    const-string/jumbo p2, "$isChecked"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;

    .line 14
    .line 15
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 16
    .line 17
    xor-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    const-string/jumbo v0, "cloud_alert_show"

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, v0, p0}, Lcom/tencent/mobileqq/zplan/api/IZPlanMMKVApi;->setBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final ch(Lkotlin/jvm/internal/Ref$BooleanRef;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "$isChecked"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "null cannot be cast to non-null type com.tencent.mobileqq.utils.QQCustomDialog"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    check-cast p1, Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getCheckBoxState()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 20
    .line 21
    return-void
.end method

.method private static final dh(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "timeoutRunnable"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ZPlanCloudModFragment_"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Qg()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final eh()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->a:Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/mod/impl/silent/ModSilentDownloadHelper;->w()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    invoke-static {v0}, Lto3/a;->a(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->J:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 22
    .line 23
    const v0, 0x30d41

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x6

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;Ljava/lang/Integer;Ljava/lang/String;Lto3/b;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private final fh()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->C:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->z()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private final hideLoadingView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->M:Ljava/lang/Runnable;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x1

    .line 29
    const-string/jumbo v1, "hideLoadingView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "ZPlanCloudModFragment_"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final initReport()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->F:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 8
    .line 9
    const-string/jumbo v1, "modId"

    .line 10
    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 18
    .line 19
    sget-object v1, Lok3/a;->a:Lok3/a;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getCurrentUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v0, v2}, Lok3/a;->h(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final showLoadingView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x4

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :goto_1
    const/4 v0, 0x1

    .line 20
    const-string/jumbo v1, "showLoadingView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ZPlanCloudModFragment_"

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->ah(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Yg()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;->s()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tencent/mobileqq/zootopia/ue/UEActivityViewManager;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->C:Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/plugin/CloudPluginManager;->y()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment$b;-><init>(Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public onBackEvent()Z
    .locals 6

    .line 1
    const-string/jumbo v0, "onBackEvent"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "ZPlanCloudModFragment_"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 18
    .line 19
    const-string/jumbo v1, "100379"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->G:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->J:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    new-instance v1, Lsk3/d;

    .line 44
    .line 45
    iget v3, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 46
    .line 47
    iget-boolean v4, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->H:Z

    .line 48
    .line 49
    iget-boolean v5, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->I:Z

    .line 50
    .line 51
    invoke-direct {v1, v0, v3, v4, v5}, Lsk3/d;-><init>(Landroid/app/Activity;IZZ)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v2
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lzy4/b;->e:Lzy4/b;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-virtual {p2, p3}, Lzy4/b;->i(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->initReport()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Tg()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Sg()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Yg()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "ZPlanCloudModFragment_"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "onCreateView"

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Zg()V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->d:Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;

    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->E:I

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    const/16 v6, 0x8

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;->h(Lcom/tencent/mobileqq/zplan/smallhome/floatwindow/ZPlanFloatWindowManager;ILjava/lang/String;ZZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p1
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string/jumbo v1, "onDestroy_"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "ZPlanCloudModFragment_"

    .line 9
    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lzy4/b;->e:Lzy4/b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lzy4/b;->i(Z)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lpk3/a;->a:Lpk3/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lpk3/a;->a()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lpk3/c;->a:Lpk3/c;

    .line 26
    .line 27
    invoke-virtual {v0}, Lpk3/c;->a()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->eh()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->fh()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->D:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->M:Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lok3/a;->a:Lok3/a;

    .line 53
    .line 54
    invoke-virtual {v0}, Lok3/a;->c()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    const-string/jumbo v0, "onNewIntent_"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "ZPlanCloudModFragment_"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/ag;->f(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceiveEvent "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "ZPlanCloudModFragment_"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    check-cast p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Pg(Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudUpdateProgressEvent;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    check-cast p1, Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Og(Lcom/tencent/mobileqq/zplan/cloudmod/impl/cloudgame/data/CloudModEvent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/sqshow/zootopia/utils/ag;->a:Lcom/tencent/sqshow/zootopia/utils/ag;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/cloudmod/impl/container/ZPlanCloudModFragment;->Mg()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/sqshow/zootopia/utils/ag;->f(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 2
    .param p1    # Lcom/tencent/biz/ui/TouchWebView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :goto_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "setWebView"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "ZPlanCloudModFragment_"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
