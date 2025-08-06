.class public final Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;
.super Lcom/tencent/mobileqq/sharepanel/part/i;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 &2\u00020\u0001:\u0001\'B\u000f\u0012\u0006\u0010#\u001a\u00020\"\u00a2\u0006\u0004\u0008$\u0010%J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J*\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0002J \u0010\u0013\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u0011H\u0002J\u0012\u0010\u0015\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0016\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0018\u0010\u001a\u001a\u0004\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R#\u0010!\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006("
    }
    d2 = {
        "Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;",
        "Lcom/tencent/mobileqq/sharepanel/part/i;",
        "",
        "g9",
        "Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;",
        "contact",
        "k9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/content/Intent;",
        "forwardIntent",
        "Landroid/view/View;",
        "d9",
        "Landroidx/fragment/app/FragmentActivity;",
        "act",
        "previewView",
        "j9",
        "",
        "leaveMsg",
        "i9",
        "rootView",
        "onInitView",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/sharepanel/forward/i;",
        "e",
        "Lcom/tencent/mobileqq/sharepanel/forward/i;",
        "previewPanel",
        "Lcom/tencent/mobileqq/sharepanel/preview/k;",
        "kotlin.jvm.PlatformType",
        "f",
        "Lkotlin/Lazy;",
        "f9",
        "()Lcom/tencent/mobileqq/sharepanel/preview/k;",
        "singlePreviewVM",
        "Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;",
        "param",
        "<init>",
        "(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V",
        "h",
        "a",
        "qq-sharepanel-impl_release"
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

.field public static final h:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private e:Lcom/tencent/mobileqq/sharepanel/forward/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x972d

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$a;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->h:Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$a;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "param"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/part/i;-><init>(Lcom/tencent/mobileqq/sharepanel/launcher/SharePanelParam;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreviewVM$2;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreviewVM$2;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->f:Lkotlin/Lazy;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic W8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->h9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/app/Activity;Landroid/content/Intent;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->d9(Landroid/app/Activity;Landroid/content/Intent;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)Lcom/tencent/mobileqq/sharepanel/forward/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->e:Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)Lcom/tencent/mobileqq/sharepanel/preview/k;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->f9()Lcom/tencent/mobileqq/sharepanel/preview/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->i9(Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->j9(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->k9(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d9(Landroid/app/Activity;Landroid/content/Intent;)Landroid/view/View;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "shareFromNewPanel"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const-class p2, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;

    .line 20
    .line 21
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/selectmember/api/IForwardMsgApi;->captionForwardPreview(Landroid/app/Activity;Landroid/content/Intent;)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private final f9()Lcom/tencent/mobileqq/sharepanel/preview/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/preview/k;

    .line 8
    .line 9
    return-object v0
.end method

.method private final g9()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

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
    return-void

    .line 16
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->f9()Lcom/tencent/mobileqq/sharepanel/preview/k;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/tencent/mobileqq/sharepanel/preview/k;->y1()Landroidx/lifecycle/MutableLiveData;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$observeLiveData$1;

    .line 25
    .line 26
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$observeLiveData$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lcom/tencent/mobileqq/sharepanel/preview/j;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/sharepanel/preview/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 35
    .line 36
    .line 37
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

.method private final i9(Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->e:Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    new-instance v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v4, v0

    .line 44
    move-object v5, p0

    .line 45
    move-object v6, p2

    .line 46
    move-object v7, p3

    .line 47
    move-object v8, p1

    .line 48
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$sendMessage$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Ljava/lang/String;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void

    .line 57
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 58
    const-string/jumbo p2, "sendMessage partHost is Destroyed"

    .line 59
    .line 60
    .line 61
    const-string/jumbo p3, "SharePanelSinglePreviewPart"

    .line 62
    .line 63
    .line 64
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final j9(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Landroid/view/View;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p3, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/tencent/mobileqq/sharepanel/api/IForwardPreviewPanelApi;

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/mobileqq/sharepanel/api/IForwardPreviewPanelApi;

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$d;

    .line 20
    .line 21
    invoke-direct {v2, p4}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$d;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, p1, v0, v2}, Lcom/tencent/mobileqq/sharepanel/api/IForwardPreviewPanelApi;->createV2(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Lcom/tencent/mobileqq/sharepanel/forward/h;)Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p4, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$b;

    .line 29
    .line 30
    invoke-direct {p4, p0, p2, p3}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$b;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Landroid/content/Intent;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, p4}, Lcom/tencent/mobileqq/sharepanel/forward/i;->b(Lcom/tencent/mobileqq/sharepanel/forward/b;)Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 34
    .line 35
    .line 36
    new-instance p2, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$c;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$c;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/forward/i;->a(Lcom/tencent/mobileqq/sharepanel/forward/f;)Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 42
    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/forward/i;->show()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->e:Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 48
    .line 49
    return-void
.end method

.method private final k9(Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {v4, p0, p1, v0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart$singlePreview$1;-><init>(Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;Lcom/tencent/mobileqq/sharepanel/model/SharePanelContactItem;Lkotlin/coroutines/Continuation;)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->g9()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->e:Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/forward/i;->dismiss()V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/sharepanel/preview/SharePanelSinglePreviewPart;->e:Lcom/tencent/mobileqq/sharepanel/forward/i;

    .line 28
    .line 29
    return-void
.end method
