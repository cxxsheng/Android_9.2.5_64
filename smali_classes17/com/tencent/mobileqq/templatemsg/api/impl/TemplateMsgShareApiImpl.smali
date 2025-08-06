.class public final Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/templatemsg/api/ITemplateMsgShareApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u000f2\u00020\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010\n\u001a\u00020\t2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;",
        "Lcom/tencent/mobileqq/templatemsg/api/ITemplateMsgShareApi;",
        "",
        "dataJson",
        "Landroid/content/Intent;",
        "generateIntentFromJson",
        "Landroidx/fragment/app/FragmentActivity;",
        "context",
        "shareSceneId",
        "",
        "shareTemplateMsg",
        "Lcom/tencent/mobileqq/sharepanel/p;",
        "getTemplateMsgSharePanelDataProvider",
        "<init>",
        "()V",
        "Companion",
        "a",
        "qqark-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final Companion:Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TemMsg.TemplateMsgShareApiImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x50e8

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->Companion:Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static final synthetic access$generateIntentFromJson(Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->generateIntentFromJson(Ljava/lang/String;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final generateIntentFromJson(Ljava/lang/String;)Landroid/content/Intent;
    .locals 12

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p1, "app"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v1, "jsonObject.optString(\"app\")"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "view"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string/jumbo v2, "jsonObject.optString(\"view\")"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "prompt"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string/jumbo v3, "jsonObject.optString(\"prompt\")"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "ver"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "jsonObject.optString(\"ver\")"

    .line 53
    .line 54
    .line 55
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "meta"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "jsonObject.getJSONObject(\"meta\")"

    .line 66
    .line 67
    .line 68
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "config"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const-string/jumbo v6, "jsonObject.getJSONObject(\"config\")"

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "bizsrc"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string/jumbo v7, "jsonObject.optString(\"bizsrc\")"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v7, "desc"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    sget-object v8, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 105
    .line 106
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iget v8, v8, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 115
    .line 116
    new-instance v9, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_0

    .line 126
    .line 127
    new-instance p1, Landroid/content/Intent;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 130
    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_0
    new-instance v10, Landroid/os/Bundle;

    .line 134
    .line 135
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "appName"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v10, v11, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string/jumbo v11, "appMinVersion"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v11, "appView"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v10, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const-string/jumbo v6, "metaData"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v10, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "scale"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v6, v8}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v6, "forward_ark_app_direct"

    .line 176
    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    invoke-virtual {v10, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v6, "forward_ark_app_name"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string/jumbo p1, "forward_ark_app_view"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "forward_ark_biz_src"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string/jumbo p1, "forward_ark_app_desc"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10, p1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string/jumbo p1, "forward_ark_app_ver"

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo p1, "forward_ark_app_meta"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v10, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo p1, "forward_ark_app_prompt"

    .line 223
    .line 224
    .line 225
    invoke-virtual {v10, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo p1, "forward_ark_app_config"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v10, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p1, "forward_use_bottom_sheet_preview"

    .line 239
    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    const-string/jumbo p1, "is_ark_display_share"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 249
    .line 250
    .line 251
    const-string/jumbo v1, "forward_type"

    .line 252
    .line 253
    .line 254
    const/16 v2, 0x1b

    .line 255
    .line 256
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v10}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 263
    .line 264
    .line 265
    return-object v9
.end method


# virtual methods
.method public getTemplateMsgSharePanelDataProvider(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/p;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/sharepanel/p;

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const/4 v0, 0x1

    const-string/jumbo v1, "getTemplateMsgSharePanelDataProvider dataJson is null"

    const-string/jumbo v2, "TemMsg.TemplateMsgShareApiImpl"

    .line 2
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl$b;-><init>(Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic getTemplateMsgSharePanelDataProvider(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->getTemplateMsgSharePanelDataProvider(Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/p;

    move-result-object p1

    return-object p1
.end method

.method public shareTemplateMsg(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/templatemsg/api/impl/TemplateMsgShareApiImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    const-string/jumbo v1, "TemMsg.TemplateMsgShareApiImpl"

    .line 23
    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "shareTemplateMsg context is null"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    if-nez p2, :cond_2

    .line 35
    .line 36
    const-string/jumbo p1, "shareTemplateMsg dataJson is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    const-class v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;

    .line 50
    .line 51
    if-nez p3, :cond_3

    .line 52
    .line 53
    const-string/jumbo p3, ""

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {v0, p1, p3}, Lcom/tencent/mobileqq/sharepanel/api/ISharePanelApi;->createSharePanel(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-class p3, Lcom/tencent/mobileqq/templatemsg/api/ITemplateMsgShareApi;

    .line 61
    .line 62
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    check-cast p3, Lcom/tencent/mobileqq/templatemsg/api/ITemplateMsgShareApi;

    .line 67
    .line 68
    invoke-interface {p3, p2}, Lcom/tencent/mobileqq/templatemsg/api/ITemplateMsgShareApi;->getTemplateMsgSharePanelDataProvider(Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    const-string/jumbo p3, "null cannot be cast to non-null type com.tencent.mobileqq.sharepanel.PrepareForwardHandler"

    .line 73
    .line 74
    .line 75
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast p2, Lcom/tencent/mobileqq/sharepanel/p;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/sharepanel/h;->f0(Lcom/tencent/mobileqq/sharepanel/p;)Lcom/tencent/mobileqq/sharepanel/h;

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/sharepanel/h;->show()V

    .line 84
    .line 85
    .line 86
    return-void
.end method
