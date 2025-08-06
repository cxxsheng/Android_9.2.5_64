.class public final Lcom/tencent/robot/slash/api/impl/RobotSlashApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/robot/slash/api/IRobotSlashApi;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\n\u001a\u00020\t2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/robot/slash/api/impl/RobotSlashApiImpl;",
        "Lcom/tencent/robot/slash/api/IRobotSlashApi;",
        "Lcom/tencent/aio/api/runtime/a;",
        "aioContext",
        "Landroid/view/View;",
        "anchorView",
        "Lcom/tencent/robot/slash/manager/d;",
        "createGuildSlashManager",
        "createSlashManagerFromAIO",
        "Lcom/tencent/robot/slash/manager/b;",
        "createRobotFunctionManager",
        "Lcom/tencent/robot/slash/manager/c;",
        "createRobotMenuManager",
        "Lb74/a;",
        "createRobotSearchManager",
        "Lu54/a;",
        "createRobotDrawManager",
        "Lg94/a;",
        "createRobotWriteManager",
        "La54/c;",
        "createRobotPromptFunctionManager",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createGuildSlashManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/d;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/robot/api/IGuildRobotPageApi;->isDirectRobotAIO(Lcom/tencent/aio/api/runtime/a;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 16
    .line 17
    new-instance v1, Lk74/a;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lk74/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 27
    .line 28
    new-instance v1, Lj74/a;

    .line 29
    .line 30
    invoke-direct {v1, p1, p2}, Lj74/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v0
.end method


# virtual methods
.method public createRobotDrawManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lu54/a;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/draw/RobotDrawDialogManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/draw/a;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/draw/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/draw/RobotDrawDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRobotFunctionManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/b;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/at/manager/RobotAtDialogManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/at/manager/RobotAtBusinessDelegate;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/at/manager/RobotAtBusinessDelegate;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/at/manager/RobotAtDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRobotMenuManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/c;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/menu/RobotMenuDialogManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/menu/RobotMenuBusinessDelegate;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/menu/RobotMenuDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRobotPromptFunctionManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)La54/c;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/aio/bottombar/promptfunction/e;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/aio/bottombar/promptfunction/c;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/aio/bottombar/promptfunction/c;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/aio/bottombar/promptfunction/e;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRobotSearchManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lb74/a;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/search/RobotSearchDialogManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/search/a;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/search/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/search/RobotSearchDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createRobotWriteManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lg94/a;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/robot/write/RobotWriteDialogManager;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/robot/write/a;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/write/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/write/RobotWriteDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public createSlashManagerFromAIO(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/d;
    .locals 2
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "aioContext"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "anchorView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/aio/api/runtime/a;->g()Lcom/tencent/aio/data/AIOParam;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOParam;->r()Lcom/tencent/aio/data/AIOSession;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOSession;->e()Lcom/tencent/aio/data/AIOContact;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/aio/data/AIOContact;->f()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-eq v0, v1, :cond_1

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq v0, v1, :cond_0

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 39
    .line 40
    new-instance v1, Ln74/a;

    .line 41
    .line 42
    invoke-direct {v1, p1, p2}, Ln74/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/robot/slash/api/impl/RobotSlashApiImpl;->createGuildSlashManager(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)Lcom/tencent/robot/slash/manager/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 55
    .line 56
    new-instance v1, Ln74/a;

    .line 57
    .line 58
    invoke-direct {v1, p1, p2}, Ln74/a;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    new-instance v0, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;

    .line 66
    .line 67
    new-instance v1, Lcom/tencent/robot/slash/business/c2c/C2CSlashBusinessDelegate;

    .line 68
    .line 69
    invoke-direct {v1, p1, p2}, Lcom/tencent/robot/slash/business/c2c/C2CSlashBusinessDelegate;-><init>(Lcom/tencent/aio/api/runtime/a;Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v0, p1, v1}, Lcom/tencent/robot/slash/manager/DefaultSlashDialogManager;-><init>(Lcom/tencent/mvi/api/runtime/b;Lcom/tencent/robot/slash/businessapi/c;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-object v0
.end method
