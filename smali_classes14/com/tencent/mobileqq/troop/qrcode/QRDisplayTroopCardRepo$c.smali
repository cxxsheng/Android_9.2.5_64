.class public final Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;
.super Lcom/tencent/mobileqq/qrscan/o;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->r(Ljava/lang/String;ZLkotlin/jvm/functions/Function4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c",
        "Lcom/tencent/mobileqq/qrscan/o;",
        "",
        "i",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "bundle",
        "",
        "onReceive",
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
.field final synthetic d:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function4;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/qrscan/o;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onReceive(IZLandroid/os/Bundle;)V
    .locals 11
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v0, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v0, v3

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v0, v4

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v0, p1

    .line 36
    .line 37
    invoke-interface {v1, v4, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string/jumbo p1, "QRDisplayTroopCardRepo"

    .line 42
    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    if-eqz p3, :cond_7

    .line 47
    .line 48
    const-string/jumbo p2, "result"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-nez p2, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-direct {p3, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string/jumbo p2, "r"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-nez p2, :cond_3

    .line 77
    .line 78
    const-string/jumbo p2, "is_use_custom_qr_code"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const-string/jumbo p2, "url"

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const-string/jumbo v1, "json.getString(\"url\")"

    .line 93
    .line 94
    .line 95
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 96
    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    :try_start_1
    const-string/jumbo v1, "custom_qr_code_url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    const-string/jumbo v1, "json.optString(\"custom_qr_code_url\")"

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "[sendEncodeRequest][onReceive]downloadUrl="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {p1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception v0

    .line 136
    goto :goto_0

    .line 137
    :catch_1
    move-exception p3

    .line 138
    move-object v10, v0

    .line 139
    move-object v0, p3

    .line 140
    move-object p3, v10

    .line 141
    goto :goto_0

    .line 142
    :cond_2
    move-object v7, p2

    .line 143
    move-object v8, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    move-object v7, v0

    .line 146
    move-object v8, v7

    .line 147
    goto :goto_2

    .line 148
    :catch_2
    move-exception p2

    .line 149
    move-object p3, v0

    .line 150
    move-object v0, p2

    .line 151
    move-object p2, p3

    .line 152
    :goto_0
    const-string/jumbo v1, "QRCodeBusinessObserver onReceive error, "

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v3, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    move-object v7, p2

    .line 159
    move-object v8, p3

    .line 160
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    if-eqz p2, :cond_4

    .line 165
    .line 166
    const-string/jumbo p2, "[sendEncodeRequest][onReceive]shortChain is empty!"

    .line 167
    .line 168
    .line 169
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sget-object v4, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    const/4 v6, 0x0

    .line 176
    const-string/jumbo v7, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, ""

    .line 180
    .line 181
    .line 182
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 183
    .line 184
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->c(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_4
    sget-object v4, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    .line 189
    .line 190
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->i()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_5

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-nez p2, :cond_5

    .line 203
    .line 204
    const/4 v5, 0x1

    .line 205
    const/4 v6, 0x2

    .line 206
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 207
    .line 208
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->c(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_5
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_6

    .line 219
    .line 220
    const-string/jumbo p2, "[sendEncodeRequest][onReceive]now is aigc style, but downloadUrl is empty."

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/4 v5, 0x1

    .line 227
    const/4 v6, 0x1

    .line 228
    const-string/jumbo v8, ""

    .line 229
    .line 230
    .line 231
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 232
    .line 233
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->c(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->e:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v4, v7, p1}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x1

    .line 243
    const/4 v6, 0x1

    .line 244
    const-string/jumbo v8, ""

    .line 245
    .line 246
    .line 247
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 248
    .line 249
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->c(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    const-string/jumbo p2, "[sendEncodeRequest][onReceive]fail."

    .line 254
    .line 255
    .line 256
    invoke-static {p1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->a:Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;

    .line 260
    .line 261
    const/4 v5, 0x0

    .line 262
    const/4 v6, 0x0

    .line 263
    const-string/jumbo v7, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v8, ""

    .line 267
    .line 268
    .line 269
    iget-object v9, p0, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo$c;->d:Lkotlin/jvm/functions/Function4;

    .line 270
    .line 271
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;->c(Lcom/tencent/mobileqq/troop/qrcode/QRDisplayTroopCardRepo;ZILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;)V

    .line 272
    .line 273
    .line 274
    :goto_3
    return-void
.end method
