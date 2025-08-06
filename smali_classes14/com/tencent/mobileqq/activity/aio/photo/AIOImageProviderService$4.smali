.class Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->q0(JI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:J

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->d:J

    .line 4
    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    const-string/jumbo v0, "AIOImageProviderService"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 5
    .line 6
    iget-object v1, v1, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->E:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->d:J

    .line 20
    .line 21
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->e:I

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    invoke-static {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->c0(Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;JJ)Lcom/tencent/mobileqq/data/ChatMessage;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    check-cast v1, Lcom/tencent/mobileqq/data/MessageForPic;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    :try_start_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v4, "payFlow,id:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->d:J

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, ",subId:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->e:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v3, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService$4;->this$0:Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;

    .line 84
    .line 85
    iget-object v4, v4, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->e:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 92
    .line 93
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/activity/aio/photo/AIOImageProviderService;->I5(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/data/MessageForPic;)V
    :try_end_0
    .catch Lmqq/app/AccountNotMatchException; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const-string/jumbo v1, "no appRuntime"

    .line 104
    .line 105
    .line 106
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    :goto_0
    return-void
.end method
