.class public Lcom/tencent/mobileqq/troop/utils/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/manager/Manager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/utils/i$a;,
        Lcom/tencent/mobileqq/troop/utils/i$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Z

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field H:Ljava/lang/String;

.field I:Lcom/tencent/mobileqq/troop/utils/i$b;

.field J:Lcom/tencent/mobileqq/troop/utils/i$a;

.field K:Ljava/lang/String;

.field L:Ljava/lang/String;

.field M:I

.field N:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field i:Lcom/tencent/common/app/AppInterface;

.field m:Ljava/util/List;
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "banner_config"

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->d:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "dialog_config"

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string/jumbo v0, "banner_show_num"

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->f:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v0, "dialog_show_num"

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->h:Ljava/lang/String;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->m:Ljava/util/List;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->E:Z

    .line 49
    .line 50
    const v2, 0x7f125275

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->F:Ljava/lang/String;

    .line 58
    .line 59
    const v2, 0x7f125271

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->G:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v2, ""

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->H:Ljava/lang/String;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->i:Lcom/tencent/common/app/AppInterface;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->d:Ljava/lang/String;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->f:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->f:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->e:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->e:Ljava/lang/String;

    .line 135
    .line 136
    new-instance v3, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->h:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->h:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v3, "nearby_videochat"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    const-string/jumbo v0, "config"

    .line 167
    .line 168
    .line 169
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->H:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_1

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->H:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/troop/utils/i;->h(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_1
    const-string/jumbo v0, "enter_guide"

    .line 187
    .line 188
    .line 189
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->E:Z

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->d:Ljava/lang/String;

    .line 196
    .line 197
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/utils/i;->e(Ljava/lang/String;Z)V

    .line 208
    .line 209
    .line 210
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-nez v0, :cond_2

    .line 221
    .line 222
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->f:Ljava/lang/String;

    .line 223
    .line 224
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 229
    .line 230
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {p0, v0, v3}, Lcom/tencent/mobileqq/troop/utils/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    iput v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->N:I

    .line 237
    .line 238
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 239
    .line 240
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 241
    .line 242
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->L:Ljava/lang/String;

    .line 243
    .line 244
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->e:Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    if-nez v3, :cond_3

    .line 255
    .line 256
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/troop/utils/i;->g(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 260
    .line 261
    if-eqz v0, :cond_3

    .line 262
    .line 263
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_3

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->h:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 278
    .line 279
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 280
    .line 281
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/i;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->M:I

    .line 286
    .line 287
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 288
    .line 289
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 290
    .line 291
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->K:Ljava/lang/String;

    .line 292
    .line 293
    :cond_3
    return-void
.end method

.method private e(Ljava/lang/String;Z)V
    .locals 8

    .line 1
    const-string/jumbo v0, "Q.nearby.video_chat"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "parseBannerJson json is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/utils/i$a;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 29
    .line 30
    const-string/jumbo v3, "unique_key"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iput-object v3, p1, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 40
    .line 41
    const-string/jumbo v3, "display_times"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p1, Lcom/tencent/mobileqq/troop/utils/i$a;->b:I

    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 51
    .line 52
    const-string/jumbo v3, "start_timestamp"

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v6

    .line 61
    iput-wide v6, p1, Lcom/tencent/mobileqq/troop/utils/i$a;->c:J

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 64
    .line 65
    const-string/jumbo v3, "end_timestamp"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    iput-wide v3, p1, Lcom/tencent/mobileqq/troop/utils/i$a;->d:J

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 75
    .line 76
    const-string/jumbo v3, "target_group"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, p1, Lcom/tencent/mobileqq/troop/utils/i$a;->e:I

    .line 84
    .line 85
    const-string/jumbo p1, "content"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 95
    .line 96
    const-string/jumbo v4, "image_url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iput-object v4, v3, Lcom/tencent/mobileqq/troop/utils/i$a;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 106
    .line 107
    const-string/jumbo v4, "jump_url"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v3, Lcom/tencent/mobileqq/troop/utils/i$a;->g:Ljava/lang/String;

    .line 115
    .line 116
    :cond_1
    if-nez p2, :cond_2

    .line 117
    .line 118
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string/jumbo p2, "nearby_videochat"

    .line 123
    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    invoke-virtual {p1, p2, v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->d:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-interface {p2, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 145
    .line 146
    .line 147
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 148
    .line 149
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 150
    .line 151
    if-eqz p2, :cond_2

    .line 152
    .line 153
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->L:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    if-nez p2, :cond_2

    .line 160
    .line 161
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->J:Lcom/tencent/mobileqq/troop/utils/i$a;

    .line 162
    .line 163
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/i$a;->a:Ljava/lang/String;

    .line 164
    .line 165
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->L:Ljava/lang/String;

    .line 166
    .line 167
    new-instance p2, Lorg/json/JSONObject;

    .line 168
    .line 169
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->L:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->f:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-interface {p1, v2, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :catch_0
    move-exception p1

    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_2

    .line 201
    .line 202
    const-string/jumbo p2, "parseBannerJson JSONException"

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    :cond_2
    :goto_0
    return-void
.end method

.method private g(Ljava/lang/String;Z)V
    .locals 9

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Q.nearby.video_chat"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const-string/jumbo p1, "parseDialogJson json is null"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/tencent/mobileqq/troop/utils/i$b;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 32
    .line 33
    const-string/jumbo v4, "unique_key"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iput-object v4, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 43
    .line 44
    const-string/jumbo v4, "display_times"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    iput v4, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->b:I

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 54
    .line 55
    const-string/jumbo v4, "start_timestamp"

    .line 56
    .line 57
    .line 58
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    iput-wide v7, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->c:J

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 67
    .line 68
    const-string/jumbo v4, "end_timestamp"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->d:J

    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 78
    .line 79
    const-string/jumbo v4, "target_group"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    iput v4, p1, Lcom/tencent/mobileqq/troop/utils/i$b;->e:I

    .line 87
    .line 88
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_1

    .line 93
    .line 94
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 95
    .line 96
    const-string/jumbo v5, "header_url"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/i$b;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 106
    .line 107
    const-string/jumbo v5, "title"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v4, Lcom/tencent/mobileqq/troop/utils/i$b;->g:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v4, Lcom/tencent/mobileqq/troop/utils/i$b;->h:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 125
    .line 126
    const-string/jumbo v4, "button_text"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->i:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 136
    .line 137
    const-string/jumbo v4, "jump_url"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->j:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 147
    .line 148
    const-string/jumbo v4, "button_text_color"

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->k:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 158
    .line 159
    const-string/jumbo v4, "button_background_color"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iput-object p1, v0, Lcom/tencent/mobileqq/troop/utils/i$b;->l:Ljava/lang/String;

    .line 167
    .line 168
    :cond_1
    if-nez p2, :cond_2

    .line 169
    .line 170
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string/jumbo p2, "nearby_videochat"

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/utils/i;->e:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-interface {p2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 197
    .line 198
    .line 199
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 200
    .line 201
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz p2, :cond_2

    .line 204
    .line 205
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->K:Ljava/lang/String;

    .line 206
    .line 207
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-nez p2, :cond_2

    .line 212
    .line 213
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->I:Lcom/tencent/mobileqq/troop/utils/i$b;

    .line 214
    .line 215
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/utils/i$b;->a:Ljava/lang/String;

    .line 216
    .line 217
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/utils/i;->K:Ljava/lang/String;

    .line 218
    .line 219
    new-instance p2, Lorg/json/JSONObject;

    .line 220
    .line 221
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->K:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {p2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->h:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    goto :goto_0

    .line 247
    :catch_0
    move-exception p1

    .line 248
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 249
    .line 250
    .line 251
    move-result p2

    .line 252
    if-eqz p2, :cond_2

    .line 253
    .line 254
    const-string/jumbo p2, "parseDialogJson JSONException"

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v2, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->H:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    return p1

    .line 41
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "getNumFromJson json:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "Q.nearby.video_chat"

    .line 60
    .line 61
    .line 62
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->D:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/i;->e(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/utils/i;->g(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "detail_num"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "detail_default"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "title"

    .line 8
    .line 9
    .line 10
    sget-object v3, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    invoke-interface {v3, v4, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/utils/i;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v4, 0x4

    .line 35
    const-string/jumbo v5, "nearby_videochat"

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    :try_start_1
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->C:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->D:Ljava/lang/String;

    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/utils/i;->H:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v3, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/utils/i;->F:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/utils/i;->G:Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v6, "guide"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/utils/i;->C:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iput-object v6, p0, Lcom/tencent/mobileqq/troop/utils/i;->D:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v5, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/utils/i;->F:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v7, v1, v8}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 100
    .line 101
    .line 102
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v7, p0, Lcom/tencent/mobileqq/troop/utils/i;->G:Ljava/lang/String;

    .line 107
    .line 108
    invoke-interface {v1, v0, v7}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/utils/i;->D:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const v1, 0x7f125274

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/utils/i;->D:Ljava/lang/String;

    .line 147
    .line 148
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 153
    .line 154
    .line 155
    :goto_0
    const-string/jumbo v0, "tips"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    const/4 v1, 0x0

    .line 163
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ge v1, v2, :cond_3

    .line 168
    .line 169
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/utils/i;->m:Ljava/util/List;

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    add-int/lit8 v1, v1, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0, v5, v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    const-string/jumbo v1, "config"

    .line 194
    .line 195
    .line 196
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_0
    move-exception p1

    .line 205
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_4

    .line 210
    .line 211
    const/4 v0, 0x2

    .line 212
    const-string/jumbo v1, "parseJson JSONException"

    .line 213
    .line 214
    .line 215
    const-string/jumbo v2, "Q.nearby.video_chat"

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    :cond_4
    :goto_3
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/utils/i;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
