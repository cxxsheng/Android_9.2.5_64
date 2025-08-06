.class public final Lcom/tencent/android/androidbypass/richui/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ&\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006J&\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/android/androidbypass/richui/e;",
        "",
        "",
        "templateJsonStr",
        "Lorg/json/JSONObject;",
        "dataJson",
        "Lcom/tencent/android/androidbypass/richui/b;",
        "processInterface",
        "Lcom/tencent/android/androidbypass/richui/viewdata/m;",
        "b",
        "templateJson",
        "Lcom/tencent/android/androidbypass/richui/viewdata/j;",
        "a",
        "<init>",
        "()V",
        "markdown_kit_release"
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

.field public static final a:Lcom/tencent/android/androidbypass/richui/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x4816

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/android/androidbypass/richui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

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
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/android/androidbypass/richui/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/android/androidbypass/richui/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/android/androidbypass/richui/e;->a:Lcom/tencent/android/androidbypass/richui/e;

    .line 28
    .line 29
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/android/androidbypass/richui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic c(Lcom/tencent/android/androidbypass/richui/e;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ILjava/lang/Object;)Lcom/tencent/android/androidbypass/richui/viewdata/j;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/richui/e;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/android/androidbypass/richui/e;Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;ILjava/lang/Object;)Lcom/tencent/android/androidbypass/richui/viewdata/m;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 11
    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/android/androidbypass/richui/e;->b(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/j;
    .locals 20
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    const-string/jumbo v1, "direction"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "uuid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "summary"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v6, "templateId"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "RichUIGenerator"

    .line 21
    .line 22
    .line 23
    sget-object v8, Lcom/tencent/android/androidbypass/richui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 24
    .line 25
    if-eqz v8, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x3

    .line 28
    invoke-interface {v8, v9}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    move-object v1, v8

    .line 36
    move-object/from16 v3, p0

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move-object/from16 v5, p2

    .line 41
    .line 42
    move-object/from16 v6, p3

    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string/jumbo v8, "templateJson"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, "dataJson"

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    :try_start_0
    const-string/jumbo v9, "version"

    .line 65
    .line 66
    .line 67
    const v10, 0x7fffffff

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/4 v10, 0x2

    .line 75
    if-le v9, v10, :cond_1

    .line 76
    .line 77
    sget-object v0, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 78
    .line 79
    const-string/jumbo v1, "[generateViewNode]: engineVersion > local version"

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v7, v1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v8

    .line 86
    :cond_1
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-nez v10, :cond_5

    .line 95
    .line 96
    sget-object v10, Lcom/tencent/android/androidbypass/richui/g;->a:Lcom/tencent/android/androidbypass/richui/g;

    .line 97
    .line 98
    invoke-virtual {v10, v12}, Lcom/tencent/android/androidbypass/richui/g;->b(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    if-eqz v10, :cond_2

    .line 103
    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_2
    const-string/jumbo v10, "layout"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    const-string/jumbo v11, "attributes"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    const-string/jumbo v11, "busId"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v13

    .line 127
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    move-object v1, v8

    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v3, "vertical"

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const/4 v1, 0x1

    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v1, 0x0

    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    :goto_0
    new-instance v3, Lcom/tencent/android/androidbypass/richui/f;

    .line 168
    .line 169
    const-string/jumbo v11, "layoutJson"

    .line 170
    .line 171
    .line 172
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v11, "attrJson"

    .line 176
    .line 177
    .line 178
    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 v17, 0x1

    .line 182
    .line 183
    new-instance v18, Lcom/tencent/android/androidbypass/richui/d;

    .line 184
    .line 185
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v11, v18

    .line 195
    .line 196
    move-object v2, v15

    .line 197
    move-object v15, v0

    .line 198
    move/from16 v16, v9

    .line 199
    .line 200
    invoke-direct/range {v11 .. v16}, Lcom/tencent/android/androidbypass/richui/d;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    move-object v13, v3

    .line 204
    move-object v14, v10

    .line 205
    move-object v15, v2

    .line 206
    move-object/from16 v16, v1

    .line 207
    .line 208
    move-object/from16 v19, p3

    .line 209
    .line 210
    invoke-direct/range {v13 .. v19}, Lcom/tencent/android/androidbypass/richui/f;-><init>(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/Integer;ZLcom/tencent/android/androidbypass/richui/d;Lcom/tencent/android/androidbypass/richui/b;)V

    .line 211
    .line 212
    .line 213
    new-instance v0, Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 214
    .line 215
    invoke-direct {v0, v3}, Lcom/tencent/android/androidbypass/richui/viewdata/j;-><init>(Lcom/tencent/android/androidbypass/richui/f;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v5}, Lcom/tencent/android/androidbypass/richui/viewdata/j;->y(Lorg/json/JSONObject;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Lcom/tencent/android/androidbypass/richui/viewdata/j;->A()V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_5
    :goto_1
    sget-object v0, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 226
    .line 227
    const-string/jumbo v1, "[generateViewNode]: template must has templateId"

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v7, v1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    return-object v8

    .line 234
    :catch_0
    move-exception v0

    .line 235
    sget-object v1, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 236
    .line 237
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v2, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 244
    .line 245
    .line 246
    const-string/jumbo v3, "[generateViewData]: "

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-interface {v1, v7, v0}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v8
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/m;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/android/androidbypass/richui/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/android/androidbypass/richui/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/tencent/android/androidbypass/richui/viewdata/m;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    const-string/jumbo v0, "templateJsonStr"

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "dataJson"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p2, p3}, Lcom/tencent/android/androidbypass/richui/e;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/tencent/android/androidbypass/richui/b;)Lcom/tencent/android/androidbypass/richui/viewdata/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p1

    .line 46
    :catch_0
    move-exception p1

    .line 47
    sget-object p2, Lcom/tencent/android/androidbypass/config/g;->a:Lcom/tencent/android/androidbypass/config/d;

    .line 48
    .line 49
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance p3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "[generateViewData]: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string/jumbo p3, "RichUIGenerator"

    .line 72
    .line 73
    .line 74
    invoke-interface {p2, p3, p1}, Lcom/tencent/android/androidbypass/config/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x0

    .line 78
    return-object p1
.end method
