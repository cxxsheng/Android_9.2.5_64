.class Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;
.super Lcom/tencent/mobileqq/qqlive/sso/f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;->needShowGiftIcon(JLcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;

.field final synthetic val$callback:Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;

.field final synthetic val$roomId:J


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;

    .line 4
    .line 5
    iput-wide p3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$roomId:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/qqlive/sso/f;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput-object p0, v2, v3

    .line 26
    .line 27
    aput-object p1, v2, v1

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public onReceive(IZLcom/tencent/mobileqq/qqlive/sso/h;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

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
    const/4 v4, 0x4

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v4, v3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v4, p1

    .line 33
    .line 34
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const/4 p1, -0x1

    .line 39
    const-string/jumbo v0, "QQLiveGiftEntranceServiceImpl"

    .line 40
    .line 41
    .line 42
    if-eqz p2, :cond_4

    .line 43
    .line 44
    if-eqz p3, :cond_3

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_0
    new-instance p1, Les4/c;

    .line 54
    .line 55
    invoke-direct {p1}, Les4/c;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqlive/sso/h;->e()[B

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Les4/c;->c([B)Les4/c;

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->this$0:Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;

    .line 66
    .line 67
    const/4 p3, 0x5

    .line 68
    invoke-static {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;->j(Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl;Les4/c;I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_2

    .line 73
    .line 74
    move p1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    move p1, v1

    .line 77
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo p3, "gift config roomId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v3, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$roomId:J

    .line 89
    .line 90
    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo p3, ", canShow:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;

    .line 110
    .line 111
    invoke-interface {p2, p1, v1}, Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;->onSuccess(ZZ)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :catch_0
    move-exception p1

    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo p3, "needShowGiftIcon onReceive e:"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, "needShowGiftIcon data error, data:"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;

    .line 164
    .line 165
    const-string/jumbo p3, "data is null"

    .line 166
    .line 167
    .line 168
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;->onFailed(ILjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    const-string/jumbo p2, "needShowGiftIcon onReceive error"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object p2, p0, Lcom/tencent/mobileqq/qqlive/api/impl/gift/QQLiveGiftEntranceServiceImpl$1;->val$callback:Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;

    .line 179
    .line 180
    const-string/jumbo p3, "query needShowGiftIcon fail"

    .line 181
    .line 182
    .line 183
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/qqlive/callback/gift/OnQueryGiftIconCallback;->onFailed(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method
