.class public final Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/vas/theme/JsbCallImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0018\u0000 \r2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0014J\u001a\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "",
        "getContentLayoutId",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onViewCreated",
        "onDestroyView",
        "<init>",
        "()V",
        "C",
        "a",
        "vas-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final C:Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static D:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static E:Leipc/EIPCCallback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->C:Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$a;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->D:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Ag(Leipc/EIPCCallback;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->E:Leipc/EIPCCallback;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic Bg(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic zg()Leipc/EIPCCallback;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->E:Leipc/EIPCCallback;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1a23

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->D:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    sput-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->E:Leipc/EIPCCallback;

    .line 11
    .line 12
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/vas/inject/VasInjectApi;->getInstance()Lcom/tencent/mobileqq/vas/inject/IVasInject;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->D:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment$b;-><init>(Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/mobileqq/vas/inject/IVasInject;->darkModeUserSetThemeAction(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/vas/inject/IVasInject$ActionResult;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/JsbCallImpl$DialogFragment;->E:Leipc/EIPCCallback;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    new-instance p2, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "choose"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "confirm"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-interface {p1, p2}, Leipc/EIPCCallback;->callback(Leipc/EIPCResult;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
