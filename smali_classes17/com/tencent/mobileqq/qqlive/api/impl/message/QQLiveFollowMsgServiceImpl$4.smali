.class Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->checkFollowAnchor(JLcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

.field final synthetic val$checkFollowCallback:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->val$checkFollowCallback:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v2, "checkFollowAnchor onReceive type="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo p1, ",isSuccess="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo v1, "IQQLiveFollowMsgService"

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_2

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->val$checkFollowCallback:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;

    .line 82
    .line 83
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->n(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;Lcom/tencent/mobileqq/qqlive/sso/h;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 90
    .line 91
    invoke-static {p1}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string/jumbo p2, "checkFollowAnchor onCheckFollowAnchorFail fail"

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, v1, p2}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    :try_start_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lrs4/b;->c([B)Lrs4/b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->val$checkFollowCallback:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;

    .line 111
    .line 112
    iget p1, p1, Lrs4/b;->a:I

    .line 113
    .line 114
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;->onSuccess(I)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :catch_0
    move-exception p1

    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->val$checkFollowCallback:Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;

    .line 120
    .line 121
    const/4 p3, -0x1

    .line 122
    const-string/jumbo v0, "ChkFollowRsp parse fail"

    .line 123
    .line 124
    .line 125
    invoke-interface {p2, p3, v0}, Lcom/tencent/mobileqq/qqlive/callback/follow/IQQLiveCheckFollowCallback;->onFail(ILjava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl$4;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;

    .line 129
    .line 130
    invoke-static {p2}, Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;->k(Lcom/tencent/mobileqq/qqlive/api/impl/message/QQLiveFollowMsgServiceImpl;)Lcom/tencent/qqlive/common/api/IAegisLogApi;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    new-instance p3, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v0, "checkFollowAnchor ChkFollowRsp error:"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p2, v1, p1}, Lcom/tencent/qqlive/common/api/IAegisLogApi;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_2
    :goto_0
    return-void
.end method
