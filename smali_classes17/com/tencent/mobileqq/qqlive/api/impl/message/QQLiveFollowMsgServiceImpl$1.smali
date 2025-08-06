.class Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnq2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->initFollowMsgListener(Lcom/tencent/mobileqq/qqlive/api/IQQLiveSDK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p1, -0x1

    .line 35
    const-string/jumbo p3, "IQQLiveFollowMsgService"

    .line 36
    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 41
    .line 42
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->m(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "initFollowMsgListener followRoomPushReceiver QQLive LiveFollowPushMsg onReceive data parse fail"

    .line 53
    .line 54
    .line 55
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 79
    .line 80
    const-string/jumbo v0, "followRoomPushReceiver QQLive LiveFollowPushMsg onReceive data parse fail"

    .line 81
    .line 82
    .line 83
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFail(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    const-string/jumbo v0, "initFollowMsgListener followRoomPushReceiver get push data null"

    .line 94
    .line 95
    .line 96
    invoke-interface {p2, p3, v0}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->l(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-eqz p3, :cond_2

    .line 114
    .line 115
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;

    .line 120
    .line 121
    const-string/jumbo v0, "followPushReceiver get push data null"

    .line 122
    .line 123
    .line 124
    invoke-interface {p3, p1, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveReceiveFollowListener;->onFail(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    :goto_2
    return-void
.end method
