.class final Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/kernel/api/impl/RobotService;->fetchAllRobots(ZLcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "seq",
        "",
        "invoke",
        "(I)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic $categoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;

.field final synthetic $cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

.field final synthetic $restart:Z

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;ZLcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$restart:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$categoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v0

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p3, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p4, v2, p1

    .line 43
    .line 44
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->c(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final c(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernel/api/impl/nw;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-object v5, p4

    .line 14
    move-object v6, p5

    .line 15
    move v7, p6

    .line 16
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqnt/kernel/api/impl/nw;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->postHandle(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final d(Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p5}, Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;->onResult(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->invoke(I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(I)Lkotlin/Unit;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Unit;

    return-object p1

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getService()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$restart:Z

    iget-object v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$categoryInfo:Lcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;

    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    iget-object v3, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$fetchAllRobots$2;->$cb:Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;

    new-instance v4, Lcom/tencent/qqnt/kernel/api/impl/nv;

    invoke-direct {v4, v2, v3}, Lcom/tencent/qqnt/kernel/api/impl/nv;-><init>(Lcom/tencent/qqnt/kernel/api/impl/RobotService;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V

    invoke-interface {p1, v0, v1, v4}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotService;->fetchAllRobots(ZLcom/tencent/qqnt/kernel/nativeinterface/RobotCategoryInfo;Lcom/tencent/qqnt/kernel/nativeinterface/IFetchAllRobotsCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
