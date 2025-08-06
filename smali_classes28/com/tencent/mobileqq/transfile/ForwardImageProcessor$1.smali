.class Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;
.super Lcom/tencent/mobileqq/transfile/TransProcessorHandler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/transfile/TransProcessorHandler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lcom/tencent/mobileqq/transfile/FileMsg;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 23
    .line 24
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->d(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->mUin:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget v2, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->fileType:I

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-ne v2, v3, :cond_4

    .line 40
    .line 41
    const/16 v2, 0x7d2

    .line 42
    .line 43
    if-eq v0, v2, :cond_4

    .line 44
    .line 45
    iget-object v1, v1, Lcom/tencent/mobileqq/transfile/FileMsg;->forwardTaskKey:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 50
    .line 51
    invoke-static {v2}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->b(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    packed-switch v0, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 67
    .line 68
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->c(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->a(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-class v1, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 97
    .line 98
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->removeHandle(Lcom/tencent/mobileqq/transfile/TransProcessorHandler;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 102
    .line 103
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->f(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor$1;->this$0:Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;->e(Lcom/tencent/mobileqq/transfile/ForwardImageProcessor;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    :goto_0
    return-void

    .line 114
    :cond_4
    :goto_1
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x7d3
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
