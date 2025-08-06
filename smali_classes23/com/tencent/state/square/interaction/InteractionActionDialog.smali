.class public final Lcom/tencent/state/square/interaction/InteractionActionDialog;
.super Landroid/app/Dialog;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u0002J\u0008\u0010\u0017\u001a\u00020\u0013H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0003J\u0008\u0010\u0019\u001a\u00020\u0013H\u0002J\u0010\u0010\u001a\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0008H\u0002J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tencent/state/square/interaction/InteractionActionDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "mSquareItem",
        "Lcom/tencent/state/square/data/SquareAvatarItem;",
        "currentOptions",
        "",
        "Lcom/tencent/state/square/interaction/InteractionOption;",
        "selectOrder",
        "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
        "(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;)V",
        "avatarGestureDetector",
        "Landroid/view/GestureDetector;",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;",
        "isSelect",
        "",
        "dismiss",
        "",
        "doubleClick",
        "getActivity",
        "Landroidx/fragment/app/FragmentActivity;",
        "initData",
        "initView",
        "initWindow",
        "playOption",
        "interactionOption",
        "selectOptionAndPlay",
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
.field public static final Companion:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTERACTION_TRIGGER_GAP_MS:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "InteractionActionDialog"

.field private static isLoadingInteraction:Z


# instance fields
.field private final avatarGestureDetector:Landroid/view/GestureDetector;

.field private final binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

.field private final currentOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/state/square/interaction/InteractionOption;",
            ">;"
        }
    .end annotation
.end field

.field private isSelect:Z

.field private final mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

.field private final selectOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->Companion:Lcom/tencent/state/square/interaction/InteractionActionDialog$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/state/square/data/SquareAvatarItem;Ljava/util/List;Lcom/tencent/state/square/interaction/InteractionSelectOrder;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/data/SquareAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/state/square/interaction/InteractionSelectOrder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/state/square/data/SquareAvatarItem;",
            "Ljava/util/List<",
            "Lcom/tencent/state/square/interaction/InteractionOption;",
            ">;",
            "Lcom/tencent/state/square/interaction/InteractionSelectOrder;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mSquareItem"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "currentOptions"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "selectOrder"

    .line 20
    .line 21
    .line 22
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x770c0013

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->currentOptions:Ljava/util/List;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->selectOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo p3, "VasSquareFragmentInterac\u2026g.inflate(layoutInflater)"

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 52
    .line 53
    new-instance p3, Landroid/view/GestureDetector;

    .line 54
    .line 55
    new-instance p4, Lcom/tencent/state/square/interaction/InteractionActionDialog$avatarGestureDetector$1;

    .line 56
    .line 57
    invoke-direct {p4, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$avatarGestureDetector$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p3, p1, p4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 64
    .line 65
    invoke-virtual {p2}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->initWindow()V

    .line 73
    .line 74
    .line 75
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->initView()V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->initData()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic access$doubleClick(Lcom/tencent/state/square/interaction/InteractionActionDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->doubleClick()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getActivity(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAvatarGestureDetector$p(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->avatarGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isLoadingInteraction$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isLoadingInteraction:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$isSelect$p(Lcom/tencent/state/square/interaction/InteractionActionDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isSelect:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setLoadingInteraction$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isLoadingInteraction:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSelect$p(Lcom/tencent/state/square/interaction/InteractionActionDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isSelect:Z

    .line 2
    .line 3
    return-void
.end method

.method private final doubleClick()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->selectOptionAndPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final getActivity()Landroidx/fragment/app/FragmentActivity;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "context"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Landroid/content/ContextWrapper;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string/jumbo v1, "context.baseContext"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    :cond_1
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    return-object v0
.end method

.method private final initData()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->selectOptionAndPlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final initView()V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$initView$1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$initView$1;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 18
    .line 19
    const v1, 0x7708043c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/FrameLayout;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$initView$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/state/square/interaction/InteractionActionDialog$initView$2;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->bind(Lcom/tencent/state/square/data/SquareAvatarItem;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final initWindow()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lcom/tencent/state/square/SquareUtil;->INSTANCE:Lcom/tencent/state/square/SquareUtil;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenWidth$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/state/square/SquareUtil;->getScreenHeight$default(Lcom/tencent/state/square/SquareUtil;FILjava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v5, v0}, Landroid/view/Window;->setLayout(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private final playOption(Lcom/tencent/state/square/interaction/InteractionOption;)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isSelect:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->isSelect:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    :goto_0
    move-wide v4, v1

    .line 29
    sget-object v6, Lcom/tencent/state/square/flower/FlowerManager;->INSTANCE:Lcom/tencent/state/square/flower/FlowerManager;

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Lcom/tencent/state/square/flower/AddFlowerReason;->Interact:Lcom/tencent/state/square/flower/AddFlowerReason;

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x4

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v6 .. v11}, Lcom/tencent/state/square/flower/FlowerManager;->addFlower$default(Lcom/tencent/state/square/flower/FlowerManager;Ljava/lang/String;Lcom/tencent/state/square/flower/AddFlowerReason;IILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarItem;->getExtra()Lcom/tencent/state/square/data/SquareAvatarExtra;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/tencent/state/square/data/SquareAvatarExtra;->getOnlineStatus()Lcom/tencent/state/square/data/OnlineStatus;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v2, 0x0

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/tencent/state/square/data/OnlineStatus;->getTopStatusId()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    move v6, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v6, v2

    .line 63
    :goto_1
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/state/square/resource/SquareResourceManagerKt;->getRichStatusId(Lcom/tencent/state/square/data/SquareAvatarItem;)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    move v7, v1

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move v7, v2

    .line 78
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/state/square/interaction/InteractionOption;->getOptionId()J

    .line 79
    .line 80
    .line 81
    move-result-wide v8

    .line 82
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    new-array v12, v0, [J

    .line 89
    .line 90
    aput-wide v4, v12, v2

    .line 91
    .line 92
    new-instance v13, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;

    .line 93
    .line 94
    invoke-direct {v13, p0, v4, v5, p1}, Lcom/tencent/state/square/interaction/InteractionActionDialog$playOption$reqData$2;-><init>(Lcom/tencent/state/square/interaction/InteractionActionDialog;JLcom/tencent/state/square/interaction/InteractionOption;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;

    .line 98
    .line 99
    move-object v3, v0

    .line 100
    move-object v9, p1

    .line 101
    invoke-direct/range {v3 .. v13}, Lcom/tencent/state/square/interaction/InteractionManager$InteractData;-><init>(JIILjava/lang/Long;Lcom/tencent/state/square/interaction/InteractionOption;II[JLkotlin/jvm/functions/Function3;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lcom/tencent/state/square/interaction/InteractionManager;->INSTANCE:Lcom/tencent/state/square/interaction/InteractionManager;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lcom/tencent/state/square/interaction/InteractionManager;->interact(Lcom/tencent/state/square/interaction/InteractionManager$InteractData;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private final selectOptionAndPlay()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->currentOptions:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->selectOrder:Lcom/tencent/state/square/interaction/InteractionSelectOrder;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/state/square/interaction/InteractionActionDialog$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v1, v0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "InteractionSelectOrder_SEQUENCE_"

    .line 33
    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x8

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v2, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->currentOptions:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    rem-int v2, v0, v2

    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string/jumbo v4, "InteractionSelectOrder_SEQUENCE_"

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v0, 0x1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->mSquareItem:Lcom/tencent/state/square/data/SquareAvatarItem;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const/16 v8, 0x8

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-static/range {v3 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeInt$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;ILjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 78
    .line 79
    .line 80
    move v0, v2

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->currentOptions:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lkotlin/random/Random$Default;->nextInt(I)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    :goto_0
    iget-object v1, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->currentOptions:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/tencent/state/square/interaction/InteractionOption;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/tencent/state/square/interaction/InteractionActionDialog;->playOption(Lcom/tencent/state/square/interaction/InteractionOption;)V

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/interaction/InteractionActionDialog;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/state/square/databinding/VasSquareFragmentInteractionActionBinding;->player:Lcom/tencent/state/square/interaction/widget/InteractionPlayer;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/state/square/interaction/widget/InteractionPlayer;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
