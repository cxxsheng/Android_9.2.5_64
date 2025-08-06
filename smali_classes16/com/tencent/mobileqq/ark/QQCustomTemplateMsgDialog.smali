.class public final Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;
.super Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0019\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0002J\u0018\u0010\t\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002J\u001c\u0010\u000c\u001a\u00020\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\u0012\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;",
        "Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;",
        "Lcom/tencent/mobileqq/ark/api/IArkQQApi$a;",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "C0",
        "Landroid/widget/LinearLayout$LayoutParams;",
        "layoutParams",
        "B0",
        "Landroid/content/Context;",
        "context",
        "w",
        "Landroid/content/DialogInterface;",
        "dialogInterface",
        "onDismiss",
        "Lcom/tencent/mobileqq/aio/msg/template/b;",
        "d0",
        "Lcom/tencent/mobileqq/aio/msg/template/b;",
        "contentView",
        "Lkotlinx/coroutines/Job;",
        "e0",
        "Lkotlinx/coroutines/Job;",
        "loadingJob",
        "",
        "theme",
        "<init>",
        "(Landroid/content/Context;I)V",
        "f0",
        "a",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d0:Lcom/tencent/mobileqq/aio/msg/template/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e0:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->f0:Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;-><init>(Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const-class p2, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/aio/msg/template/ITemplateMsgApi;->createTemplateMsgView(Landroid/content/Context;)Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->d0:Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 23
    .line 24
    return-void
.end method

.method public static final synthetic A0(Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->C0(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final B0(Landroid/os/Bundle;Landroid/widget/LinearLayout$LayoutParams;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p2, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 3
    .line 4
    .line 5
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-eqz p2, :cond_5

    .line 8
    .line 9
    const-string/jumbo p2, "appName"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    move-object p2, v1

    .line 22
    :cond_0
    const-string/jumbo v2, "appView"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v1, p1

    .line 33
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/ark/api/IArkConfig;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/tencent/mobileqq/ark/api/IArkConfig;->getArkAIKeyWordConfig()Lxi1/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lxi1/b;->c()Lyi1/i;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, p2}, Lyi1/i;->d(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move p1, v2

    .line 58
    :goto_1
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->isMultiMsg(Ljava/lang/String;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    move p1, v2

    .line 69
    :goto_2
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {p2, v1}, Lcom/tencent/mobileqq/data/ArkMsgUtils;->shouldShowBorderInSetSize(Ljava/lang/String;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move v2, v0

    .line 78
    :cond_4
    if-eqz v2, :cond_5

    .line 79
    .line 80
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 81
    .line 82
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 83
    .line 84
    .line 85
    const/high16 p2, 0x1a000000

    .line 86
    .line 87
    invoke-virtual {p1, v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/QQCustomDialog;->bodyLayout:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    return-void
.end method

.method private final C0(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->B0(Landroid/os/Bundle;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->d0:Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/aio/msg/template/b;->d()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addCenterView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic z0(Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;)Lcom/tencent/mobileqq/aio/msg/template/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->d0:Lcom/tencent/mobileqq/aio/msg/template/b;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->e0:Lkotlinx/coroutines/Job;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public w(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p2, :cond_1

    .line 5
    .line 6
    return-void

    .line 7
    :cond_1
    const/4 v0, 0x7

    .line 8
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->u0(I)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0d0392

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogWtihEmoticonInput;->setContentView(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0706a9

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v1, 0x7f0706ac

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    mul-int/lit8 p1, p1, 0x2

    .line 40
    .line 41
    sub-int/2addr v0, p1

    .line 42
    sget-object v1, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    .line 43
    .line 44
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    new-instance v4, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    invoke-direct {v4, p2, p0, v0, p1}, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog$init$1;-><init>(Landroid/os/Bundle;Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;ILkotlin/coroutines/Continuation;)V

    .line 53
    .line 54
    .line 55
    const/4 v5, 0x2

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, Lcom/tencent/mobileqq/ark/QQCustomTemplateMsgDialog;->e0:Lkotlinx/coroutines/Job;

    .line 62
    .line 63
    return-void
.end method
