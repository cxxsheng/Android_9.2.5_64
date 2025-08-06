.class public final Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;
.super Lcom/tencent/state/square/components/fragment/SquareBaseComponent;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J,\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0011H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;",
        "Lcom/tencent/state/square/components/fragment/SquareBaseComponent;",
        "()V",
        "binding",
        "Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;",
        "onFragmentViewCreated",
        "",
        "fm",
        "Landroidx/fragment/app/FragmentManager;",
        "f",
        "Landroidx/fragment/app/Fragment;",
        "v",
        "Landroid/view/View;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "showMenu",
        "context",
        "Landroid/content/Context;",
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
.field private static final ACTION_ADD_FRIEND_TO_SQUARE:I = 0x2

.field private static final ACTION_SHARE:I = 0x1

.field public static final Companion:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SquareSettingsMenuComponent"


# instance fields
.field private binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;->Companion:Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/state/square/components/fragment/SquareBaseComponent;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getFragment$p(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;)Lcom/tencent/state/VasBaseFragment;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/VasBaseFragmentComponent;->getFragment()Lcom/tencent/state/VasBaseFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$setFragment$p(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;Lcom/tencent/state/VasBaseFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/state/VasBaseFragmentComponent;->setFragment(Lcom/tencent/state/VasBaseFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showMenu(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;->showMenu(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final showMenu(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/state/view/BottomActionSheet;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/state/view/BottomActionSheet;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    const-string/jumbo v1, "\u5206\u4eab"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/view/BottomActionSheet;->addActionSheet(ILjava/lang/String;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    const-string/jumbo v1, "\u6dfb\u52a0\u597d\u53cb\u81f3\u5e7f\u573a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/view/BottomActionSheet;->addActionSheet(ILjava/lang/String;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$showMenu$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;Lcom/tencent/state/view/BottomActionSheet;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/state/view/BottomActionSheet;->setItemClickListener(Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/FragmentManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "f"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "v"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->bind(Landroid/view/View;)Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p1, Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;->setting:Lcom/tencent/state/view/SquareImageView;

    .line 18
    .line 19
    new-instance p3, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$onFragmentViewCreated$$inlined$also$lambda$1;

    .line 20
    .line 21
    invoke-direct {p3, p0}, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent$onFragmentViewCreated$$inlined$also$lambda$1;-><init>(Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 25
    .line 26
    .line 27
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/state/square/components/fragment/SquareSettingsMenuComponent;->binding:Lcom/tencent/state/square/databinding/VasSquareFragmentSquareBinding;

    .line 30
    .line 31
    return-void
.end method
