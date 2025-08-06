.class Lcom/tencent/mobileqq/security/b$b;
.super Lcom/tencent/mobileqq/security/business/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/security/b;->j(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic e:J

.field final synthetic f:Ljava/util/Map;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lcom/tencent/mobileqq/security/b;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/security/b;JLjava/util/Map;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/security/b$b;->e:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/tencent/mobileqq/security/b$b;->f:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/mobileqq/security/business/a;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/security/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    aput-object p2, v2, p1

    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    aput-object p4, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    aput-object p5, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method


# virtual methods
.method public b(ZLcom/tencent/mobileqq/security/business/a$a;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/security/b$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v4, 0x3

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v1

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v4, v2

    .line 24
    .line 25
    aput-object p2, v4, v3

    .line 26
    .line 27
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/security/business/a$a;->c()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-virtual {p2}, Lcom/tencent/mobileqq/security/business/a$a;->e()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p2}, Lcom/tencent/mobileqq/security/business/a$a;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p2}, Lcom/tencent/mobileqq/security/business/a$a;->a()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {p2}, Lcom/tencent/mobileqq/security/business/a$a;->d()I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-wide v7, p0, Lcom/tencent/mobileqq/security/b$b;->e:J

    .line 52
    .line 53
    cmp-long v3, v3, v7

    .line 54
    .line 55
    const-string/jumbo v4, "ModifyPwdTopBarObserver"

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string/jumbo p1, "onUpdateBarDisplayInfo fail: observer not match"

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/security/b$b;->f:Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-interface {v3, v7}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lcom/tencent/mobileqq/security/business/a;

    .line 78
    .line 79
    if-nez v3, :cond_2

    .line 80
    .line 81
    const-string/jumbo p1, "onUpdateBarDisplayInfo fail: observer not exist"

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    sget-object v7, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 89
    .line 90
    invoke-virtual {v7}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 95
    .line 96
    if-eqz v7, :cond_5

    .line 97
    .line 98
    invoke-virtual {v7, v3}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v8, "onUpdateBarDisplayInfo isSuccess: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, " shouldDisplay: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v8, " content: "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v8, " barUrl: "

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v8, " nextAccessTime: "

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v4, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-eqz p1, :cond_4

    .line 159
    .line 160
    const-string/jumbo p1, "key_show_status"

    .line 161
    .line 162
    .line 163
    if-eqz v0, :cond_3

    .line 164
    .line 165
    iget-object v0, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 166
    .line 167
    iget-object v1, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v0, v1, p1, v2}, Lcom/tencent/mobileqq/security/b;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 175
    .line 176
    int-to-long v3, p2

    .line 177
    const-wide/16 v8, 0x3e8

    .line 178
    .line 179
    mul-long/2addr v3, v8

    .line 180
    const-string/jumbo p2, "time_fetch_next_time"

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, p2, v3, v4}, Lcom/tencent/mobileqq/security/b;->o(Ljava/lang/String;Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 187
    .line 188
    iget-object p2, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 189
    .line 190
    const-string/jumbo v0, "bar_url"

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2, v0, v6}, Lcom/tencent/mobileqq/security/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 197
    .line 198
    iget-object p2, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 199
    .line 200
    const-string/jumbo v0, "bar_content_string"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, p2, v0, v5}, Lcom/tencent/mobileqq/security/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 207
    .line 208
    invoke-virtual {p1, v7, v2}, Lcom/tencent/mobileqq/security/b;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_0

    .line 212
    :cond_3
    iget-object p2, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 215
    .line 216
    const-string/jumbo v2, "key_verify_for_dlg_or_clk"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2, v0, v2, v1}, Lcom/tencent/mobileqq/security/b;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    iget-object p2, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 223
    .line 224
    iget-object v0, p0, Lcom/tencent/mobileqq/security/b$b;->h:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2, v0, p1, v1}, Lcom/tencent/mobileqq/security/b;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/tencent/mobileqq/security/b$b;->i:Lcom/tencent/mobileqq/security/b;

    .line 230
    .line 231
    invoke-virtual {p1, v7, v1}, Lcom/tencent/mobileqq/security/b;->l(Lcom/tencent/common/app/business/BaseQQAppInterface;Z)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_0
    return-void

    .line 235
    :cond_5
    const-string/jumbo p1, "onUpdateBarDisplayInfo app is null"

    .line 236
    .line 237
    .line 238
    invoke-static {v4, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
