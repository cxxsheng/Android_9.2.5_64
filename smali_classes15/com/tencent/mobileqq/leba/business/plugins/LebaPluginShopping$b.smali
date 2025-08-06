.class public final Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;
.super Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->k()Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000=\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J \u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "com/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;",
        "Lcom/tencent/mobileqq/leba/entity/m;",
        "item",
        "",
        "h",
        "",
        "e",
        "Landroid/view/View;",
        "view",
        "Lcom/tencent/mobileqq/leba/entity/f;",
        "reportInfo",
        "Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;",
        "c",
        "Landroid/app/Activity;",
        "activity",
        "clickActionParam",
        "",
        "g",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic l(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/view/View;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$view"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->n0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/leba/entity/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    move-object/from16 v4, p2

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const-string/jumbo v0, "view"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "item"

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "reportInfo"

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p3

    .line 50
    .line 51
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-super/range {p0 .. p3}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->c(Landroid/view/View;Lcom/tencent/mobileqq/leba/entity/m;Lcom/tencent/mobileqq/leba/entity/f;)Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->X(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/config/data/m;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v7}, Lcom/tencent/gdtad/config/data/m;->a()Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string/jumbo v8, "enable"

    .line 74
    .line 75
    .line 76
    const/4 v9, 0x1

    .line 77
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_1

    .line 82
    .line 83
    const-string/jumbo v7, "titleBarStyle"

    .line 84
    .line 85
    .line 86
    const/16 v8, 0xe

    .line 87
    .line 88
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v7, "config_json_str"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    const-string/jumbo v7, "negative_feedback_business_id"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "jd_shopping"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    new-instance v7, Landroid/os/Bundle;

    .line 111
    .line 112
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v8, "ad_id"

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->Z(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v7, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    .line 127
    const-string/jumbo v5, "negative_feedback_business_extras"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v5, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->q(Landroid/os/Bundle;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->l()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-nez v5, :cond_8

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v8, 0x0

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    const-string/jumbo v10, "fetchCode=1"

    .line 152
    .line 153
    .line 154
    invoke-static {v2, v10, v8, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-ne v10, v9, :cond_2

    .line 159
    .line 160
    move v10, v9

    .line 161
    goto :goto_0

    .line 162
    :cond_2
    move v10, v8

    .line 163
    :goto_0
    if-eqz v10, :cond_8

    .line 164
    .line 165
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 166
    .line 167
    .line 168
    move-result-wide v10

    .line 169
    new-instance v12, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v13, "getClickActionParams url: "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    const-string/jumbo v13, "Leba.DefaultClickProcessor"

    .line 188
    .line 189
    .line 190
    invoke-static {v13, v1, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 194
    .line 195
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->o0()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 202
    .line 203
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->o0()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v1, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;->expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 211
    .line 212
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    int-to-long v14, v1

    .line 217
    cmp-long v1, v14, v10

    .line 218
    .line 219
    if-lez v1, :cond_7

    .line 220
    .line 221
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-eqz v1, :cond_3

    .line 226
    .line 227
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->o0()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v1, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;->expired_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v8, "use cache:"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v13, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_3
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->o0()Ltencent/im/oidb/qqshop/qqshop_code$SRsp;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, v1, Ltencent/im/oidb/qqshop/qqshop_code$SRsp;->auth_code:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 273
    .line 274
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v3, "code"

    .line 279
    .line 280
    .line 281
    invoke-static {v2, v3, v1}, Lcom/tencent/util/URLUtil;->addParameter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->z(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->m0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 298
    .line 299
    iget-object v2, v4, Lcom/tencent/mobileqq/leba/entity/m;->b:Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;

    .line 300
    .line 301
    iget-object v2, v2, Lcom/tencent/mobileqq/leba/entity/LebaPluginInfo;->strGotoUrl:Ljava/lang/String;

    .line 302
    .line 303
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->y0(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 307
    .line 308
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    instance-of v2, v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 313
    .line 314
    if-eqz v2, :cond_4

    .line 315
    .line 316
    check-cast v1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_4
    move-object v1, v7

    .line 320
    :goto_1
    if-eqz v1, :cond_5

    .line 321
    .line 322
    sget-object v2, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->EC_SHOP_REPORT_HANDLER:Ljava/lang/String;

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    goto :goto_2

    .line 329
    :cond_5
    move-object v1, v7

    .line 330
    :goto_2
    instance-of v2, v1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 331
    .line 332
    if-eqz v2, :cond_6

    .line 333
    .line 334
    move-object v7, v1

    .line 335
    check-cast v7, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 336
    .line 337
    :cond_6
    move-object v8, v7

    .line 338
    if-eqz v8, :cond_8

    .line 339
    .line 340
    const v9, 0x8007179

    .line 341
    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const-string/jumbo v11, "jump"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v12, "use_cache"

    .line 348
    .line 349
    .line 350
    const-string/jumbo v13, "hascode"

    .line 351
    .line 352
    .line 353
    const-wide/16 v14, 0x0

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    invoke-virtual/range {v8 .. v16}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_7
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 362
    .line 363
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->n0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1, v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_8

    .line 372
    .line 373
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->m0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 380
    .line 381
    .line 382
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 383
    .line 384
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->y0(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 388
    .line 389
    new-instance v2, Lcom/tencent/mobileqq/leba/business/plugins/y;

    .line 390
    .line 391
    invoke-direct {v2, v1, v3}, Lcom/tencent/mobileqq/leba/business/plugins/y;-><init>(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Landroid/view/View;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->k0()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    const v3, 0x114db7

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v3, v2}, Lmqq/os/MqqHandler;->obtainMessage(ILjava/lang/Runnable;)Landroid/os/Message;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, v6, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->k0()Lcom/tencent/util/MqqWeakReferenceHandler;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-wide/16 v3, 0x3e8

    .line 414
    .line 415
    invoke-virtual {v2, v1, v3, v4}, Lmqq/os/MqqHandler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 416
    .line 417
    .line 418
    :cond_8
    :goto_3
    return-object v0
.end method

.method public e(Lcom/tencent/mobileqq/leba/entity/m;)Ljava/lang/String;
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-string/jumbo v0, "item"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f121d78

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo v0, "getContext().getString(R\u2026imer_business_name_gouwu)"

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public g(Landroid/app/Activity;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    const-string/jumbo v0, "activity"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "clickActionParam"

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->V(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->d0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->Y(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;)Lcom/tencent/gdtad/aditem/GdtAd;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->c0(Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;Lcom/tencent/gdtad/aditem/GdtAd;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->k()S

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->l()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, 0x2

    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    const-string/jumbo v5, "fetchCode=1"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-ne v0, v3, :cond_2

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    move v0, v4

    .line 79
    :goto_0
    if-eqz v0, :cond_4

    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->l()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    const-string/jumbo v5, "code"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v5, v4, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-ne v0, v3, :cond_3

    .line 95
    .line 96
    move v4, v3

    .line 97
    :cond_3
    if-nez v4, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->n0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;->l()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p2, p0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->d:Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping;->n0()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v1, "jumpByClickAction url: "

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo p1, ", mIsWaitingAuthCode: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo p1, " "

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    const-string/jumbo p2, "Leba.DefaultClickProcessor"

    .line 159
    .line 160
    .line 161
    invoke-static {p2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor;->g(Landroid/app/Activity;Lcom/tencent/mobileqq/leba/entity/DefaultClickProcessor$a;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/leba/entity/m;)Z
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/leba/entity/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/leba/business/plugins/LebaPluginShopping$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "item"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 36
    .line 37
    const-string/jumbo v0, "leba_plugin_shopping_show_server_dialog_switch"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, "needShowServerDialogSwitch: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "BaseLebaPluginItem"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return p1
.end method
