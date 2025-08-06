.class public final Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;

.field final synthetic this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    sget-object v0, Lcom/tencent/qqnt/kernel/internel/KLog;->a:Lcom/tencent/qqnt/kernel/internel/KLog;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->this$0:Lcom/tencent/qqnt/kernel/api/impl/RobotService;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/api/impl/BaseService;->getSubTag()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string/jumbo v4, "method"

    .line 28
    .line 29
    .line 30
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/4 v5, 0x0

    .line 37
    aput-object v4, v3, v5

    .line 38
    .line 39
    iget v4, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->e:I

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v5, "result"

    .line 46
    .line 47
    .line 48
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x1

    .line 53
    aput-object v4, v3, v5

    .line 54
    .line 55
    const-string/jumbo v4, "errMsg"

    .line 56
    .line 57
    .line 58
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    aput-object v4, v3, v1

    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->h:I

    .line 67
    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/qqnt/kernel/internel/KLog;->d(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Integer;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->i:Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;

    .line 76
    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    iget v1, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->e:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/qqnt/kernel/api/impl/RobotService$checkEnableWithSimpleCallback$2$1$1;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqnt/kernel/nativeinterface/IGProRobotSimpleResultCallback;->onResult(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method
