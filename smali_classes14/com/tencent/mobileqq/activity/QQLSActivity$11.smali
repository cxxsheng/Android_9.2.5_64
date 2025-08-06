.class Lcom/tencent/mobileqq/activity/QQLSActivity$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/QQLSActivity;->update(Ljava/util/Observable;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/QQLSActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "====openSensor==="

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v2, "QQLSSensor"

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 61
    .line 62
    new-instance v1, Lcom/tencent/mobileqq/utils/dd;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/utils/dd;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/utils/dd$c;)V

    .line 71
    .line 72
    .line 73
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/activity/QQLSActivity;->f1:Lcom/tencent/mobileqq/utils/dd;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/dd;->f()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/QQLSActivity$11;->this$0:Lcom/tencent/mobileqq/activity/QQLSActivity;

    .line 116
    .line 117
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/QQLSActivity;->X2(Lcom/tencent/mobileqq/activity/QQLSActivity;)Landroid/os/Handler;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-wide/16 v2, 0x5dc

    .line 122
    .line 123
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 124
    .line 125
    .line 126
    :cond_3
    return-void
.end method
