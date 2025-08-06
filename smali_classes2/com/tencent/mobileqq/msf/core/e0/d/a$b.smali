.class Lcom/tencent/mobileqq/msf/core/e0/d/a$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/msf/core/t$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/msf/core/e0/d/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/msf/core/e0/d/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/msf/core/e0/d/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "to_timeoutCallbacker"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/e;->o()Lcom/tencent/mobileqq/msf/core/w/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/e;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/tencent/qphone/base/remote/ToServiceMsg;->getAttributes()Ljava/util/HashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "to_predetect_timeoutCallbacker"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/16 v1, 0x3e8

    .line 53
    .line 54
    if-eq v0, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 57
    .line 58
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->a(Lcom/tencent/mobileqq/msf/core/e0/d/a;Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sget-boolean v0, Lcom/tencent/mobileqq/msf/core/d0/i;->l:Z

    .line 62
    .line 63
    const-string/jumbo v1, "LegacyNetworkServiceManager"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/net/r/f;->f()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    :try_start_0
    const-string/jumbo v0, "MSF.C.NetConnTag."

    .line 77
    .line 78
    .line 79
    const-string/jumbo v4, "recv data in socket adaptor way"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->r()Lcom/tencent/mobileqq/msf/core/d0/i;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/d0/i;->j()Lcom/tencent/mobileqq/msf/core/s;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/s;->v:Lcom/tencent/mobileqq/msf/core/net/r/f;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/net/r/f;->b()Lcom/tencent/mobileqq/msf/core/net/r/e;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getRequestSsoSeq()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-interface {v0, v4, v3}, Lcom/tencent/mobileqq/msf/core/net/r/e;->b(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :catch_0
    move-exception v0

    .line 120
    const-string/jumbo v4, "adaptor recv failed"

    .line 121
    .line 122
    .line 123
    invoke-static {v1, v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    :goto_0
    if-eqz p1, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->b(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/msf/core/quicksend/b;->d(Lcom/tencent/qphone/base/remote/ToServiceMsg;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_4

    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->q()Lcom/tencent/mobileqq/msf/core/quicksend/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v0, v0, Lcom/tencent/mobileqq/msf/core/quicksend/b;->j:Lcom/tencent/mobileqq/msf/core/quicksend/c;

    .line 170
    .line 171
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/msf/core/quicksend/c;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    const-string/jumbo v0, "MessageSvc.PbSendMsg"

    .line 175
    .line 176
    .line 177
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    invoke-static {p1, p2, v3}, Lcom/tencent/mobileqq/msf/core/u;->a(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lcom/tencent/mobileqq/msf/core/e0/d/a$b;->a:Lcom/tencent/mobileqq/msf/core/e0/d/a;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/e0/d/a;->f()Ld/a;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v0, p1, p2, v3, v3}, Ld/a;->k(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;ZI)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/w/e;->o()Lcom/tencent/mobileqq/msf/core/w/e;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/tencent/mobileqq/msf/core/w/e;->b()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    invoke-static {p1, p2}, Ld/c;->c(Lcom/tencent/qphone/base/remote/ToServiceMsg;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catch_1
    move-exception p1

    .line 214
    const-string/jumbo p2, "handler weakNet with PBSendMsg error"

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    :cond_5
    :goto_1
    return-void
.end method
