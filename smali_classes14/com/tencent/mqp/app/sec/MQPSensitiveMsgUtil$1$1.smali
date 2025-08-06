.class Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->onClick(Landroid/content/DialogInterface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;


# direct methods
.method constructor <init>(Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->this$0:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->this$0:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->h:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget v3, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->m:I

    .line 23
    .line 24
    iget-wide v4, v0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->C:J

    .line 25
    .line 26
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->Q(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {v0}, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil;->q(Lcom/tencent/mobileqq/data/MessageRecord;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    const-string/jumbo v1, "sens_msg_confirmed"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "1"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "sens_msg_original_text"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "sens_msg_need_parse"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "sens_msg_need_mask"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "sens_msg_attr"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, "sens_msg_has_not_confirmed_msg"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/data/MessageRecord;->removeExtInfoToExtStr(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->this$0:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;

    .line 76
    .line 77
    iget-object v2, v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->h:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 78
    .line 79
    iget-object v3, v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->i:Ljava/lang/String;

    .line 80
    .line 81
    iget v4, v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->m:I

    .line 82
    .line 83
    iget-wide v5, v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->C:J

    .line 84
    .line 85
    const-string/jumbo v7, "extStr"

    .line 86
    .line 87
    .line 88
    iget-object v8, v0, Lcom/tencent/mobileqq/data/MessageRecord;->extStr:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual/range {v2 .. v8}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->c1(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1$1;->this$0:Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;

    .line 94
    .line 95
    iget-object v1, v1, Lcom/tencent/mqp/app/sec/MQPSensitiveMsgUtil$1;->h:Lcom/tencent/imcore/message/QQMessageFacade;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->N0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 103
    .line 104
    .line 105
    :goto_0
    return-void
.end method
