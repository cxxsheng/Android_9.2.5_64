.class Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->initSystemNoticeMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onRecv(I[BLcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v2, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    aput-object p2, v2, v3

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/16 v0, 0xff

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :try_start_0
    invoke-static {p2}, Ldb1/a;->c([B)Ldb1/a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Ldb1/a;->b:[B

    .line 48
    .line 49
    const-string/jumbo v0, "UTF-8"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    new-instance p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;-><init>()V

    .line 68
    .line 69
    .line 70
    iput v2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMessageType:I

    .line 71
    .line 72
    iput-object p2, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mRawTipStr:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p3, p1, Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;->mMsgExtInfo:Lcom/tencent/mobileqq/qqlive/data/message/LiveMsgExtInfo;

    .line 75
    .line 76
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;

    .line 77
    .line 78
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;->j(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveSystemMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p3

    .line 90
    if-eqz p3, :cond_2

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;

    .line 97
    .line 98
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/qqlive/callback/message/IQQLiveReceiveMessageListener;->onMessageReceive(Lcom/tencent/mobileqq/qqlive/data/message/LiveMessageData;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_0
    move-exception p1

    .line 103
    new-instance p2, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p3, "initSystemNoticeMsgListener error:"

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "QQLiveSystemMsgService"

    .line 126
    .line 127
    .line 128
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    :goto_1
    return-void
.end method
