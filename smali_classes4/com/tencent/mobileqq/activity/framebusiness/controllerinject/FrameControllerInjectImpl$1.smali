.class Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->c(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/ArrayList;

.field final synthetic e:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

.field final synthetic f:Lcom/tencent/mobileqq/app/FrameFragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;Ljava/util/ArrayList;Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->this$0:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->d:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->e:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->f:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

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
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 17
    .line 18
    const-string/jumbo v1, "FrameUtil.FrameControllerInjectImpl-dispatchOnFirstDrawCompleted"

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/aio/utils/StopWatch;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->i()Lcom/tencent/mobileqq/aio/utils/StopWatch;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FrameControllerInjectImpl.doOnDrawCompleteAfter"

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/startup/f;->g(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "FrameUtil.FrameControllerInjectImpl"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "doOnDrawCompleteAfter and dispatch"

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->d:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/tencent/mobileqq/activity/home/w;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->e:Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->f:Lcom/tencent/mobileqq/app/FrameFragment;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl$1;->this$0:Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;

    .line 67
    .line 68
    invoke-static {v6}, Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;->r(Lcom/tencent/mobileqq/activity/framebusiness/controllerinject/FrameControllerInjectImpl;)Lcom/tencent/mobileqq/activity/home/impl/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-interface {v3, v4, v5, v6}, Lcom/tencent/mobileqq/activity/home/w;->z(Lcom/tencent/mobileqq/activity/home/impl/TabFrameControllerImpl;Lcom/tencent/mobileqq/app/FrameFragment;Lcom/tencent/mobileqq/activity/home/impl/d;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "callback="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->e(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/startup/f;->h(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 109
    .line 110
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    const-class v2, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 117
    .line 118
    const-string/jumbo v3, ""

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/tencent/robot/api/IRobotPersonalInfoService;

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/tencent/robot/api/IRobotPersonalInfoService;->doOnDrawCompleteAfter()V

    .line 128
    .line 129
    .line 130
    :cond_2
    const-string/jumbo v1, "end"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/aio/utils/StopWatch;->b(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
