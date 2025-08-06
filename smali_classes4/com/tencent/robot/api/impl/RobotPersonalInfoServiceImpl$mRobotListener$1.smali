.class public final Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1",
        "Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;",
        "event",
        "",
        "c",
        "onRobotAIOEventChanged",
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
.field final synthetic a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->d(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;->access$getMRobotListenerMap$p(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    :goto_1
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;->access$getMRobotListenerMap$p(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 37
    .line 38
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    check-cast v0, Ljava/util/HashSet;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;

    .line 62
    .line 63
    invoke-interface {v1, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;->onRobotAIOEventChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    return-void
.end method

.method private static final d(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$1"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "onRobotAIOEventChanged \u9000\u51fa\u6545\u4e8b\u96c6\u64cd\u4f5c---"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "RobotPersonalInfoServiceImpl-RobotStory"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p1, "event.uid"

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p0}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;->removeFromCache(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public onRobotAIOEventChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V
    .locals 4
    .param p1    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->a(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;->access$getMRobotListenerMap$p(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v2, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v2, v1

    .line 17
    :goto_0
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onRobotAIOEventChanged event = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, ", listener="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v2, "RobotPersonalInfoServiceImpl-RobotStory"

    .line 49
    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->changeId:I

    .line 59
    .line 60
    if-ne v0, v3, :cond_3

    .line 61
    .line 62
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 63
    .line 64
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    const-class v1, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_2
    check-cast v1, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-object v0, p1, Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;->uid:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v2, "event.uid"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 94
    .line 95
    invoke-direct {v2, v3, p1, p0}, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1$onRobotAIOEventChanged$1;-><init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v1, v0, v2}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->getRobotPersonalInfoAsync(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const/4 v1, 0x2

    .line 103
    if-ne v0, v1, :cond_4

    .line 104
    .line 105
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v1, p0, Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;->a:Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;

    .line 110
    .line 111
    new-instance v2, Lcom/tencent/robot/api/impl/l;

    .line 112
    .line 113
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/robot/api/impl/l;-><init>(Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl$mRobotListener$1;Lcom/tencent/qqnt/kernel/nativeinterface/RobotAIOEvent;Lcom/tencent/robot/api/impl/RobotPersonalInfoServiceImpl;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_1
    return-void
.end method

.method public synthetic onRobotCoreInfoChanged(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->b(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotFeatureChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->c(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotFriendListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->d(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotListChanged()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->e(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotProfileChanged(Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->f(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Lcom/tencent/qqnt/kernel/nativeinterface/GroupRobotProfile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic onRobotTabListChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqnt/kernel/nativeinterface/bq;->g(Lcom/tencent/qqnt/kernel/nativeinterface/IKernelRobotListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
