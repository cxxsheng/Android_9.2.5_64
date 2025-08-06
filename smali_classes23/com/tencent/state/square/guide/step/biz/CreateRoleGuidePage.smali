.class public final Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;
.super Landroid/app/Dialog;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \"2\u00020\u00012\u00020\u0002:\u0001\"B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0010\u001a\u00020\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0002J\u0008\u0010\u0016\u001a\u00020\u0011H\u0002J\u0008\u0010\u0017\u001a\u00020\u0011H\u0002J\u0008\u0010\u0018\u001a\u00020\u0011H\u0002J\u0012\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0002J\u0008\u0010\u001d\u001a\u00020\u0011H\u0002J\u0008\u0010\u001e\u001a\u00020\u0011H\u0002J\u0010\u0010\u001f\u001a\u00020\u00112\u0006\u0010 \u001a\u00020!H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;",
        "Landroid/app/Dialog;",
        "Landroid/content/DialogInterface$OnShowListener;",
        "guideContext",
        "Lcom/tencent/state/square/guide/GuideContext;",
        "callback",
        "Landroid/content/DialogInterface$OnDismissListener;",
        "(Lcom/tencent/state/square/guide/GuideContext;Landroid/content/DialogInterface$OnDismissListener;)V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;",
        "config",
        "Lcom/tencent/state/square/guide/CreateRolePageConfig;",
        "pagView",
        "Lcom/tencent/state/square/api/ISquarePagView;",
        "reporter",
        "Lcom/tencent/state/square/IReporter;",
        "initButtonView",
        "",
        "initFirstTitleView",
        "initListener",
        "initPagView",
        "initSecondTitleView",
        "initTitleView",
        "initView",
        "initWindow",
        "onShow",
        "dialog",
        "Landroid/content/DialogInterface;",
        "playAlphaAnim",
        "playAnim",
        "playPag",
        "reportClick",
        "type",
        "",
        "Companion",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CreateRoleGuidePage"


# instance fields
.field private final binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

.field private final callback:Landroid/content/DialogInterface$OnDismissListener;

.field private final config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

.field private final guideContext:Lcom/tencent/state/square/guide/GuideContext;

.field private pagView:Lcom/tencent/state/square/api/ISquarePagView;

.field private final reporter:Lcom/tencent/state/square/IReporter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->Companion:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 2
    .param p1    # Lcom/tencent/state/square/guide/GuideContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/DialogInterface$OnDismissListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "guideContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x770c0015

    invoke-direct {p0, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    iput-object p2, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->callback:Landroid/content/DialogInterface$OnDismissListener;

    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    move-result-object p2

    const-string/jumbo v0, "VasSquareCreateRoleGuide\u2026utInflater.from(context))"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 4
    invoke-virtual {p1}, Lcom/tencent/state/square/guide/GuideContext;->getConfig()Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;->getCreateRoleGuideConfig()Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;->getCreateRolePageConfig()Lcom/tencent/state/square/guide/CreateRolePageConfig;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 5
    sget-object p1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {p1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/state/square/SquareConfig;->getReporter()Lcom/tencent/state/square/IReporter;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->reporter:Lcom/tencent/state/square/IReporter;

    .line 6
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initView()V

    .line 7
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initWindow()V

    .line 8
    invoke-virtual {p0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/tencent/state/square/guide/GuideContext;Landroid/content/DialogInterface$OnDismissListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;-><init>(Lcom/tencent/state/square/guide/GuideContext;Landroid/content/DialogInterface$OnDismissListener;)V

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getCallback$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->callback:Landroid/content/DialogInterface$OnDismissListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getConfig$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/guide/CreateRolePageConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getGuideContext$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/guide/GuideContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPagView$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)Lcom/tencent/state/square/api/ISquarePagView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$playAnim(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->playAnim()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$reportClick(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->reportClick(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setPagView$p(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;Lcom/tencent/state/square/api/ISquarePagView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 2
    .line 3
    return-void
.end method

.method private final initButtonView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->btnDress:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.btnDress"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/CreateRolePageConfig;->getButtonText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final initFirstTitleView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->firstTitle:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.firstTitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/CreateRolePageConfig;->getFirstText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->rolePageContentContainer:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$1;->INSTANCE:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$1;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->background:Landroid/view/View;

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$2;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$2;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->rolePagContainer:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    sget-object v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$3;->INSTANCE:Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$3;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->btnDress:Landroid/widget/TextView;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$4;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->btnCancel:Landroid/widget/TextView;

    .line 46
    .line 47
    new-instance v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$5;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$5;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$6;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initListener$6;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final initPagView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->rolePagContainer:Landroid/widget/FrameLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->guideContext:Lcom/tencent/state/square/guide/GuideContext;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/GuideContext;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/state/square/ICommonUtils;->getPagView(Landroid/content/Context;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x0

    .line 36
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iput-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->pagView:Lcom/tencent/state/square/api/ISquarePagView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->rolePagContainer:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    :goto_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "pagView init failed, "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string/jumbo v2, "CreateRoleGuidePage"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2, v0}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final initSecondTitleView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->secondTitle:Landroid/widget/TextView;

    .line 4
    .line 5
    const-string/jumbo v1, "binding.secondTitle"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/CreateRolePageConfig;->getSecondText()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final initTitleView()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initFirstTitleView()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initSecondTitleView()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "binding.root"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initPagView()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initTitleView()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initButtonView()V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->initListener()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initView$1;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$initView$1;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final initWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x50

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const v1, 0x770c0014

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method private final playAlphaAnim()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->binding:Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareCreateRoleGuidePageBinding;->getRoot()Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final playAnim()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->playPag()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->playAlphaAnim()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final playPag()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CreateRoleGuidePage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "[NoviceGuide] playPag"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/state/utils/SquarePagFileUtils;->INSTANCE:Lcom/tencent/state/utils/SquarePagFileUtils;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->config:Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/state/square/guide/CreateRolePageConfig;->getRolePagUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage$playPag$1;-><init>(Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/utils/SquarePagFileUtils;->downloadPagFile(Ljava/lang/String;Lcom/tencent/state/square/IDownloadListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final reportClick(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [Lkotlin/Pair;

    .line 7
    .line 8
    const-string/jumbo v2, "zplan_action_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "click"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    const-string/jumbo v2, "zplan_create_avatar_popup_window_btn"

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object p1, v1, v2

    .line 34
    .line 35
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "ev_zplan_create_avatar_guide_popup_window"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1    # Landroid/content/DialogInterface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/guide/step/biz/CreateRoleGuidePage;->reporter:Lcom/tencent/state/square/IReporter;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v0, v0, [Lkotlin/Pair;

    .line 7
    .line 8
    const-string/jumbo v1, "zplan_action_type"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "imp"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "ev_zplan_create_avatar_guide_popup_window"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lcom/tencent/state/square/IReporter;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
