.class public final Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;
.super Lj54/a;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0014\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0005\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00022\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u001e\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016R\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0017\u001a\u00020\t8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001d\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;",
        "Lj54/a;",
        "",
        "X8",
        "Y8",
        "V8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "getMessage",
        "Landroid/app/Activity;",
        "activity",
        "onPartDestroy",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/a;",
        "d",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/a;",
        "mRepositoryDelegate",
        "e",
        "Ljava/lang/String;",
        "mUin",
        "Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "f",
        "Lkotlin/Lazy;",
        "W8",
        "()Lcom/tencent/robot/discoveryv2/common/repository/core/d;",
        "mRobotRepository",
        "<init>",
        "(Lcom/tencent/robot/discoveryv2/common/repository/core/a;)V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/robot/discoveryv2/common/repository/core/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/robot/discoveryv2/common/repository/core/a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/repository/core/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "mRepositoryDelegate"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lj54/a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->d:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 11
    .line 12
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart$mRobotRepository$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart$mRobotRepository$2;-><init>(Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->f:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;)Lcom/tencent/robot/discoveryv2/common/repository/core/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->d:Lcom/tencent/robot/discoveryv2/common/repository/core/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final V8()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->W8()Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->onDestroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final W8()Lcom/tencent/robot/discoveryv2/common/repository/core/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 8
    .line 9
    return-object v0
.end method

.method private final X8()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "param_uin"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, ""

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-object v0, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->e:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method private final Y8()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->W8()Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/robot/discoveryv2/common/repository/core/c;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->e:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string/jumbo v4, "mUin"

    .line 11
    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v3

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v5}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const-string/jumbo v6, "partHost.hostLifecycleOwner"

    .line 28
    .line 29
    .line 30
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v5}, Lcom/tencent/robot/discoveryv2/common/repository/core/c;-><init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->h(Lcom/tencent/robot/discoveryv2/common/repository/core/c;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->W8()Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/robot/discoveryv2/common/data/a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->e:Ljava/lang/String;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v3, v2

    .line 54
    :goto_0
    invoke-direct {v1, v3}, Lcom/tencent/robot/discoveryv2/common/data/a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/robot/discoveryv2/common/repository/core/d;->a(Lcom/tencent/robot/discoveryv2/common/data/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo p2, "get_robot_repository"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->W8()Lcom/tencent/robot/discoveryv2/common/repository/core/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->X8()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->Y8()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/robot/discoveryv2/common/repository/core/RobotRepositoryPart;->V8()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
