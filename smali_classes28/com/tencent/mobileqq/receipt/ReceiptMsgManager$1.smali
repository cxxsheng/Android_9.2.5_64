.class Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic C:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic D:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;


# virtual methods
.method public run()V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->c:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 19
    .line 20
    const-class v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;

    .line 27
    .line 28
    iget v2, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->d:I

    .line 29
    .line 30
    int-to-double v2, v2

    .line 31
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/ptt/IQQRecorderUtils;->msToSec(D)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceLength:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->c:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 40
    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->e:I

    .line 42
    .line 43
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceChangeFlag:I

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->f:Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;

    .line 46
    .line 47
    iget v1, v1, Lcom/tencent/mobileqq/utils/RecordParams$RecorderParam;->f:I

    .line 48
    .line 49
    iput v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->voiceType:I

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->h:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->fullLocalPath:Ljava/lang/String;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->i:I

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v1, v2, :cond_1

    .line 60
    .line 61
    move v1, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput-boolean v1, v0, Lcom/tencent/mobileqq/data/MessageForPtt;->sendFromvoiceChangePanelFlag:Z

    .line 65
    .line 66
    new-instance v11, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->c:Lcom/tencent/mobileqq/data/MessageForPtt;

    .line 74
    .line 75
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    const-class v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->h:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/pttlogic/api/IPttBuffer;->flush(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    new-instance v12, Landroid/os/Bundle;

    .line 92
    .line 93
    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_PTT_PATH"

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->h:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_PTT_SEND_SOURCE"

    .line 105
    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->i:I

    .line 108
    .line 109
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    const-string/jumbo v0, "ReceiptMsgManager.EXTRA_KEY_PTT_COMPRESS_FINISHED"

    .line 113
    .line 114
    .line 115
    iget-boolean v1, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->m:Z

    .line 116
    .line 117
    invoke-virtual {v12, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    iget-object v4, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->this$0:Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager$1;->D:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 125
    .line 126
    iget-object v6, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 127
    .line 128
    iget v7, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 129
    .line 130
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/aio/o;->f:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v0, 0x3

    .line 133
    invoke-static {v4, v0}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->c(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;I)Lcom/tencent/mobileqq/structmsg/AbsShareMsg;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v4 .. v12}, Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;->e(Lcom/tencent/mobileqq/receipt/ReceiptMsgManager;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/mobileqq/structmsg/AbsStructMsg;ZLjava/util/ArrayList;Landroid/os/Bundle;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method
