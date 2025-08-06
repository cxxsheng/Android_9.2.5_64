.class public final Lcom/tencent/mobileqq/openapi/sdk/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Landroid/net/Uri;

.field public static final b:Landroid/net/Uri;

.field public static final c:Landroid/net/Uri;

.field public static final d:Landroid/net/Uri;

.field public static final e:Landroid/net/Uri;

.field public static final f:Landroid/net/Uri;

.field public static final g:Landroid/net/Uri;

.field public static final h:Landroid/net/Uri;

.field public static final i:Landroid/net/Uri;

.field public static final j:Landroid/net/Uri;

.field public static final k:Landroid/net/Uri;

.field public static final l:[Ljava/lang/String;

.field public static final m:[Ljava/lang/String;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final p:[Ljava/lang/String;

.field public static final q:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final s:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final u:[Ljava/lang/String;

.field public static final v:[Ljava/lang/String;

.field public static final w:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x126c4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/query_msg"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->a:Landroid/net/Uri;

    .line 31
    .line 32
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/query_face"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->b:Landroid/net/Uri;

    .line 40
    .line 41
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/query_nick"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->c:Landroid/net/Uri;

    .line 49
    .line 50
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/reg_receiver"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->d:Landroid/net/Uri;

    .line 58
    .line 59
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/send_msg"

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->e:Landroid/net/Uri;

    .line 67
    .line 68
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/set_readed"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->f:Landroid/net/Uri;

    .line 76
    .line 77
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/openaio"

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->g:Landroid/net/Uri;

    .line 85
    .line 86
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/decodesilk"

    .line 87
    .line 88
    .line 89
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->h:Landroid/net/Uri;

    .line 94
    .line 95
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/download_media"

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->i:Landroid/net/Uri;

    .line 103
    .line 104
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/exchange_uin"

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->j:Landroid/net/Uri;

    .line 112
    .line 113
    const-string/jumbo v0, "content://com.tencent.mobileqq.openapi.provider/paycode_channel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->k:Landroid/net/Uri;

    .line 121
    .line 122
    const-string/jumbo v0, "rs_code"

    .line 123
    .line 124
    .line 125
    filled-new-array {v0}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->l:[Ljava/lang/String;

    .line 130
    .line 131
    sget-object v1, Lcom/tencent/mobileqq/openapi/sdk/d;->q:[Ljava/lang/String;

    .line 132
    .line 133
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->m:[Ljava/lang/String;

    .line 134
    .line 135
    const-string/jumbo v1, "media_path"

    .line 136
    .line 137
    .line 138
    filled-new-array {v1}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->n:[Ljava/lang/String;

    .line 143
    .line 144
    const-string/jumbo v1, "nick"

    .line 145
    .line 146
    .line 147
    filled-new-array {v1}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->o:[Ljava/lang/String;

    .line 152
    .line 153
    const-string/jumbo v1, "sessionkey"

    .line 154
    .line 155
    .line 156
    const-string/jumbo v2, "uin"

    .line 157
    .line 158
    .line 159
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->p:[Ljava/lang/String;

    .line 164
    .line 165
    const-string/jumbo v1, "msgid"

    .line 166
    .line 167
    .line 168
    filled-new-array {v1}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->q:[Ljava/lang/String;

    .line 173
    .line 174
    filled-new-array {v0}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->r:[Ljava/lang/String;

    .line 179
    .line 180
    filled-new-array {v0}, [Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->s:[Ljava/lang/String;

    .line 185
    .line 186
    const-string/jumbo v1, "sampleRate"

    .line 187
    .line 188
    .line 189
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->t:[Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v1, "mediaStatus"

    .line 196
    .line 197
    .line 198
    filled-new-array {v1}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->u:[Ljava/lang/String;

    .line 203
    .line 204
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    sput-object v1, Lcom/tencent/mobileqq/openapi/sdk/a;->v:[Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v1, "msg_type"

    .line 211
    .line 212
    .line 213
    const-string/jumbo v2, "msgSummary"

    .line 214
    .line 215
    .line 216
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->w:[Ljava/lang/String;

    .line 221
    .line 222
    const-string/jumbo v0, "app_version"

    .line 223
    .line 224
    .line 225
    filled-new-array {v0}, [Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sput-object v0, Lcom/tencent/mobileqq/openapi/sdk/a;->x:[Ljava/lang/String;

    .line 230
    .line 231
    return-void
.end method
