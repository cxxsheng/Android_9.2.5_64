.class final Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IGroupRobotStoreDiscoveryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->C1(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "rsp",
        "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;",
        "onResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

.field final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/util/List<",
            "+",
            "Lf54/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;


# direct methods
.method constructor <init>(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Lkotlin/coroutines/Continuation;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lf54/a;",
            ">;>;",
            "Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->a:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->b:Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->a:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->getLogTag()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "fetchRobotDiscoverList result:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, " errMsg:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    if-nez p3, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->a:Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;

    .line 46
    .line 47
    iget-wide v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;->groupId:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget-object v0, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->c:Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;

    .line 54
    .line 55
    iget v0, v0, Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryReq;->sceneId:I

    .line 56
    .line 57
    invoke-static {p1, p2, p3, v0}, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;->B1(Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotStoreDiscoveryRsp;I)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->b:Lkotlin/coroutines/Continuation;

    .line 62
    .line 63
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p2, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/robot/discover/viewmodel/RobotDiscoveryListViewModel$b;->b:Lkotlin/coroutines/Continuation;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    .line 75
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
