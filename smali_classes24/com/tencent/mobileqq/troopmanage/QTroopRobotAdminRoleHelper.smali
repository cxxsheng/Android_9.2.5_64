.class public final Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 :2\u00020\u0001:\u0001#B!\u0012\u0006\u0010\'\u001a\u00020\"\u0012\u0008\u0010+\u001a\u0004\u0018\u00010(\u0012\u0006\u0010\u001b\u001a\u00020\u0018\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\u00022\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u0002H\u0002J\u0018\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000f\u001a\u00020\rH\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0087\u0001\u0010!\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00042\u0016\u0008\u0002\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0004\u0018\u0001`\u00152W\u0008\u0002\u0010 \u001aQ\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017j\u0004\u0018\u0001`\u001fR\u0017\u0010\'\u001a\u00020\"8\u0006\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R\u0016\u0010+\u001a\u0004\u0018\u00010(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0017\u0010\u001b\u001a\u00020\u00188\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0018\u00103\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R$\u0010\u0016\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0018\u00010\tj\u0004\u0018\u0001`\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105Re\u0010 \u001aQ\u0012\u0013\u0012\u00110\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001b\u0012\u0015\u0012\u0013\u0018\u00010\u0018\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001c\u0012\u0013\u0012\u00110\u001d\u00a2\u0006\u000c\u0008\u0019\u0012\u0008\u0008\u001a\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0017j\u0004\u0018\u0001`\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;",
        "",
        "",
        "y",
        "",
        "needAdmin",
        "t",
        "l",
        "r",
        "Lkotlin/Function0;",
        "differSuccessCallback",
        "k",
        "w",
        "",
        "iconType",
        "contentResId",
        "x",
        "q",
        "p",
        "isOwner",
        "needAdminRole",
        "Lcom/tencent/mobileqq/troopmanage/TargetAction;",
        "targetAction",
        "Lkotlin/Function3;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "troopUin",
        "memberUin",
        "",
        "operation",
        "Lcom/tencent/mobileqq/troopmanage/SetAdminSuccessCallback;",
        "setAdminSuccessCallback",
        "n",
        "Landroid/content/Context;",
        "a",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Landroidx/lifecycle/LifecycleOwner;",
        "b",
        "Landroidx/lifecycle/LifecycleOwner;",
        "owner",
        "c",
        "Ljava/lang/String;",
        "o",
        "()Ljava/lang/String;",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "d",
        "Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;",
        "robotInfo",
        "e",
        "Lkotlin/jvm/functions/Function0;",
        "f",
        "Lkotlin/jvm/functions/Function3;",
        "<init>",
        "(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V",
        "g",
        "base_proj_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final g:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Byte;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->g:Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    const-string/jumbo v0, "troopUin"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->y()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->z(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->s(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->m(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->u(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZLandroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->v(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->k(Lkotlin/jvm/functions/Function0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->f:Lkotlin/jvm/functions/Function3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->x(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic j(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final k(Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v1, Lmqq/app/NewIntent;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 21
    .line 22
    const-class v3, Lcom/tencent/mobileqq/app/dh;

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "command"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "operation"

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "troop_code"

    .line 42
    .line 43
    .line 44
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "troop_member_uin"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "2854196310"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;

    .line 59
    .line 60
    invoke-direct {v2, p0, v4, v3, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$b;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Ljava/lang/String;BLkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private final l(Z)V
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-class v1, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 10
    .line 11
    const-string/jumbo v2, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/robot/relation/api/IRobotRelationService;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->c:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v2, Lcom/tencent/mobileqq/troopmanage/e;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lcom/tencent/mobileqq/troopmanage/e;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Z)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, "2854196310"

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-interface {v0, p1, v1, v3, v2}, Lcom/tencent/robot/relation/api/IRobotRelationService;->addRobotToTroop(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/qqnt/kernel/nativeinterface/ISetAddRobotToGroupCallback;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZILjava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "[addRobotToGroup] result = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " errorMsg = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string/jumbo v0, "QTroopRobotAdminRoleHelper"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    const/16 p1, 0x2726

    .line 44
    .line 45
    if-eq p2, p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const p1, 0x7f127710

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, v1, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->x(II)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->y()V

    .line 56
    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p1, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$addRobotToGroup$1$1;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$addRobotToGroup$1$1;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->k(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    const/4 p1, 0x2

    .line 70
    const p2, 0x7f127709

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->x(II)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->e:Lkotlin/jvm/functions/Function0;

    .line 77
    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    return-void
.end method

.method private final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    sget-object v1, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    return v0
.end method

.method private final q()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v2, v1

    .line 20
    :goto_1
    sget-object v3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->UNSPECIFIED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 21
    .line 22
    if-eq v2, v3, :cond_3

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, v0, Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;->role:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 27
    .line 28
    :cond_2
    sget-object v0, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->STRANGER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 29
    .line 30
    if-eq v1, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_3
    const/4 v0, 0x0

    .line 35
    :goto_2
    return v0
.end method

.method private final r()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f12770e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->q()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 17
    .line 18
    const v3, 0x7f12770d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 27
    .line 28
    const v3, 0x7f127705

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 36
    .line 37
    const v4, 0x7f127640

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    new-instance v6, Lcom/tencent/mobileqq/troopmanage/d;

    .line 47
    .line 48
    invoke-direct {v6}, Lcom/tencent/mobileqq/troopmanage/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final s(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final t(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f127706

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 13
    .line 14
    const v3, 0x7f127704

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 23
    .line 24
    const v3, 0x7f127708

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 32
    .line 33
    const v4, 0x7f123c97

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v4, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 41
    .line 42
    const v5, 0x7f12763f

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Lcom/tencent/mobileqq/troopmanage/b;

    .line 50
    .line 51
    invoke-direct {v5, p0, p1}, Lcom/tencent/mobileqq/troopmanage/b;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Z)V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lcom/tencent/mobileqq/troopmanage/c;

    .line 55
    .line 56
    invoke-direct {v6}, Lcom/tencent/mobileqq/troopmanage/c;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final u(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;ZLandroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    const-string/jumbo p2, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->l(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final v(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final w()V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string/jumbo v3, "2854196310"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/proavatar/QQProAvatarDrawable;->w(Landroid/content/Context;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 16
    .line 17
    const v2, 0x7f12770c

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 25
    .line 26
    const v3, 0x7f12770f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2;

    .line 34
    .line 35
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper$showAdminRoleRequestDialog$requestInfo$2;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog$AuthorizationListener;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 44
    .line 45
    const v1, 0x7f12770a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, v4, Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;->subHead:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qqpermission/authorization/QQAuthorizationDialog;->showAuthorizationRequestDialog(Landroid/content/Context;Lcom/tencent/mobileqq/qqpermission/base/AuthorizationRequestInfo;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final x(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;ILjava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final y()V
    .locals 8

    .line 1
    const-class v0, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->c:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v3, "2854196310"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    iget-object v5, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 17
    .line 18
    const-string/jumbo v6, "QTroopRobotAdminRoleHelper"

    .line 19
    .line 20
    .line 21
    new-instance v7, Lcom/tencent/mobileqq/troopmanage/a;

    .line 22
    .line 23
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/troopmanage/a;-><init>(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;)V

    .line 24
    .line 25
    .line 26
    invoke-interface/range {v1 .. v7}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberListRepoApi;->fetchTroopMemberInfo(Ljava/lang/String;Ljava/lang/String;ZLandroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troopmemberlist/g;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static final z(Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;)V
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
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->d:Lcom/tencent/mobileqq/data/troop/TroopMemberInfo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final n(ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Byte;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p3, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->e:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->f:Lkotlin/jvm/functions/Function3;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->q()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->t(Z)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->p()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->w()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    if-eqz p3, :cond_5

    .line 30
    .line 31
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->q()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    if-nez p2, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->t(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->p()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    if-eqz p2, :cond_4

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->r()V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    if-eqz p3, :cond_5

    .line 61
    .line 62
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_5
    :goto_0
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/QTroopRobotAdminRoleHelper;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
