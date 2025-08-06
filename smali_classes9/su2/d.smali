.class public Lsu2/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsu2/d$b;
    }
.end annotation


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:J

.field private h:I

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Z

.field private l:Z

.field private m:Z

.field private n:I

.field private o:Z

.field protected p:I

.field private q:I

.field private r:I

.field s:Z

.field public t:Z

.field public u:Z

.field public v:J


# direct methods
.method constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lsu2/d;->a:Z

    .line 4
    iput-boolean v0, p0, Lsu2/d;->b:Z

    .line 5
    iput-boolean v0, p0, Lsu2/d;->f:Z

    const-wide/16 v1, 0x0

    .line 6
    iput-wide v1, p0, Lsu2/d;->g:J

    .line 7
    iput-boolean v0, p0, Lsu2/d;->l:Z

    .line 8
    iput-boolean v0, p0, Lsu2/d;->m:Z

    const/4 v0, -0x1

    .line 9
    iput v0, p0, Lsu2/d;->p:I

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lsu2/d;->s:Z

    .line 11
    iput-boolean v0, p0, Lsu2/d;->u:Z

    .line 12
    iput-wide v1, p0, Lsu2/d;->v:J

    return-void
.end method

.method synthetic constructor <init>(Lsu2/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lsu2/d;-><init>()V

    return-void
.end method

.method public static a()Lsu2/d;
    .locals 1

    .line 1
    invoke-static {}, Lsu2/d$b;->a()Lsu2/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lsu2/d;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lsu2/d;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu2/d;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu2/d;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu2/d;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsu2/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lsu2/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lsu2/d;->c:Ljava/lang/String;

    .line 14
    .line 15
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu2/d;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsu2/d;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Landroid/content/Intent;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "IS_APP_SHARE_PIC"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iput-boolean v1, p0, Lsu2/d;->a:Z

    .line 14
    .line 15
    const-string/jumbo v1, "extra.IS_APOLLO"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lsu2/d;->b:Z

    .line 23
    .line 24
    const-class v1, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 31
    .line 32
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getExtraGroupUin()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, p0, Lsu2/d;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getExtraGroupCode()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iput-object v3, p0, Lsu2/d;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 63
    .line 64
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getExtraGuildId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lsu2/d;->e:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 79
    .line 80
    invoke-interface {v3}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getExtraMutilMsg()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iput-boolean v3, p0, Lsu2/d;->f:Z

    .line 89
    .line 90
    const-string/jumbo v3, "key_multi_forward_seq"

    .line 91
    .line 92
    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    iput-wide v6, p0, Lsu2/d;->g:J

    .line 100
    .line 101
    const-string/jumbo v3, "forward_source_uin_type"

    .line 102
    .line 103
    .line 104
    const/4 v6, -0x1

    .line 105
    invoke-virtual {v0, v3, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput v3, p0, Lsu2/d;->h:I

    .line 110
    .line 111
    const-string/jumbo v3, "uin"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    iput-object v3, p0, Lsu2/d;->i:Ljava/lang/String;

    .line 119
    .line 120
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 121
    .line 122
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_0

    .line 127
    .line 128
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 129
    .line 130
    invoke-virtual {v3}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, p0, Lsu2/d;->j:Ljava/lang/String;

    .line 139
    .line 140
    :cond_0
    const-string/jumbo v3, "babyq_video_type"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/4 v6, 0x1

    .line 152
    xor-int/2addr v3, v6

    .line 153
    iput-boolean v3, p0, Lsu2/d;->k:Z

    .line 154
    .line 155
    const-string/jumbo v3, "extra.EXTRA_ENTRANCE"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, p0, Lsu2/d;->p:I

    .line 163
    .line 164
    iget-boolean v7, p0, Lsu2/d;->b:Z

    .line 165
    .line 166
    if-nez v7, :cond_2

    .line 167
    .line 168
    const/4 v7, 0x4

    .line 169
    if-eq v3, v7, :cond_2

    .line 170
    .line 171
    const-string/jumbo v3, "is_one_item"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-eqz v3, :cond_1

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_1
    move v3, v2

    .line 182
    goto :goto_1

    .line 183
    :cond_2
    :goto_0
    move v3, v6

    .line 184
    :goto_1
    iput-boolean v3, p0, Lsu2/d;->l:Z

    .line 185
    .line 186
    const-string/jumbo v3, "extra.EXTRA_FORBID_FETCH_ALL_IMAGE"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    iput-boolean v3, p0, Lsu2/d;->m:Z

    .line 194
    .line 195
    const-string/jumbo v3, "extra.IS_FROM_CHAT_FILE_HISTORY"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    iput v7, p0, Lsu2/d;->n:I

    .line 203
    .line 204
    const-string/jumbo v7, "extra.AIO_CURRENT_PANEL_STATE"

    .line 205
    .line 206
    .line 207
    const/16 v8, -0xcf9

    .line 208
    .line 209
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    iput v7, p0, Lsu2/d;->q:I

    .line 214
    .line 215
    const-string/jumbo v7, "extra.MOBILE_QQ_PROCESS_ID"

    .line 216
    .line 217
    .line 218
    const/high16 v8, -0x80000000

    .line 219
    .line 220
    invoke-virtual {v0, v7, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    iput v7, p0, Lsu2/d;->r:I

    .line 225
    .line 226
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    iput-boolean v2, p0, Lsu2/d;->o:Z

    .line 231
    .line 232
    const-string/jumbo v2, "is_ReplyMsg_From_Same_Session"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    iput-boolean v2, p0, Lsu2/d;->s:Z

    .line 240
    .line 241
    sget-object v2, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->EXTRA_IS_REPLY_SRC_MSG_EXIST:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    iput-boolean v2, p0, Lsu2/d;->u:Z

    .line 248
    .line 249
    sget-object v2, Lcom/tencent/mobileqq/RichMediaBrowserConstants;->EXTRA_IS_MIXED_MSG:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    iput-boolean v0, p0, Lsu2/d;->t:Z

    .line 256
    .line 257
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;

    .line 262
    .line 263
    invoke-interface {v0}, Lcom/tencent/mobileqq/richmediabrowser/api/IBrowserDepend;->getExtraSeekPos()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {p1, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    iput-wide v0, p0, Lsu2/d;->v:J

    .line 272
    .line 273
    return-void
.end method

.method public j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lsu2/d;->f:Z

    .line 2
    .line 3
    return v0
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsu2/d;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lsu2/d;->h:I

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    return v0
.end method
