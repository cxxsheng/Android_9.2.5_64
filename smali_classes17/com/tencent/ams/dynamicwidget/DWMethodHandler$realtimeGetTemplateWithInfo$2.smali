.class final Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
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
        0x1,
        0x10
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field final synthetic e:J

.field final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic h:Ljava/lang/Runnable;

.field final synthetic i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

.field final synthetic m:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/tencent/ams/dynamicwidget/DWMethodHandler;


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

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
    const/16 v0, -0x20

    .line 17
    .line 18
    const/16 v1, -0x1f

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->d:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    iget-wide v4, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->e:J

    .line 24
    .line 25
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34
    .line 35
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->h:Ljava/lang/Runnable;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 46
    .line 47
    const-string/jumbo v4, "load template failed"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3, v0, v4}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 55
    .line 56
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 61
    .line 62
    const-string/jumbo v4, "load template timeout"

    .line 63
    .line 64
    .line 65
    const/16 v5, -0x21

    .line 66
    .line 67
    invoke-static {v2, v3, v5, v4}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 72
    .line 73
    const-string/jumbo v4, "load config failed"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, v1, v4}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v3

    .line 81
    sget-object v4, Lcom/tencent/ams/dynamicwidget/utils/b;->a:Lcom/tencent/ams/dynamicwidget/utils/b;

    .line 82
    .line 83
    const-string/jumbo v5, "MWMethodHandler"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v6, "fillIntoBody wait error."

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5, v6, v3}, Lcom/tencent/ams/dynamicwidget/utils/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    iget-object v3, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->m:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 93
    .line 94
    iget-boolean v3, v3, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 95
    .line 96
    if-eqz v3, :cond_4

    .line 97
    .line 98
    iget-object v1, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 99
    .line 100
    const-string/jumbo v3, "load template interrupted"

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget-object v0, p0, Lcom/tencent/ams/dynamicwidget/DWMethodHandler$realtimeGetTemplateWithInfo$2;->i:Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;

    .line 108
    .line 109
    const-string/jumbo v3, "load config interrupted"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v0, v1, v3}, Lcom/tencent/ams/dynamicwidget/DWMethodHandler;->e(Lcom/tencent/ams/dynamicwidget/DWMethodHandler;Lcom/tencent/ams/dsdk/event/DKMethodHandler$Callback;ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method
