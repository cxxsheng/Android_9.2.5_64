.class public Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
.end annotation


# static fields
.field private static final API_OPERATE_CUSTOM_BUTTON:Ljava/lang/String; = "operateCustomButton"

.field private static final COMPONENT_ID:Ljava/lang/String; = "compId"

.field private static final LANG:Ljava/lang/String; = "lang"

.field private static final ON_CUSTOM_BUTTON_CLICK:Ljava/lang/String; = "onCustomButtonTap"

.field private static final OPERATE_CREATE:Ljava/lang/String; = "create"

.field private static final OPERATE_DESTROY:Ljava/lang/String; = "destroy"

.field private static final OPERATE_HIDE:Ljava/lang/String; = "hide"

.field private static final OPERATE_SHOW:Ljava/lang/String; = "show"

.field private static final OPERATE_TYPE:Ljava/lang/String; = "operateType"

.field private static final OPERATE_UPDATE:Ljava/lang/String; = "update"

.field private static final TAG:Ljava/lang/String; = "CustomButtonPlugin"

.field private static final WITH_CREDENTIALS:Ljava/lang/String; = "withCredentials"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;->handleButtonClick(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleButtonClick(Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "lang"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "withCredentials"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "compId"

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "onCustomButtonTap"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->sendSubscribeEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    const-string/jumbo v0, "CustomButtonPlugin"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, "onClick callback exception"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
.end method


# virtual methods
.method public operateCustomButton(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "operateCustomButton"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v0, "operateType"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "compId"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    const-string/jumbo v1, "create"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string/jumbo v2, "create"

    .line 46
    .line 47
    .line 48
    new-instance v6, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$1;

    .line 49
    .line 50
    invoke-direct {v6, p0, v5}, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$1;-><init>(Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;Lorg/json/JSONObject;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string/jumbo v1, "show"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "show"

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$2;

    .line 77
    .line 78
    invoke-direct {v6, p0, v5}, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$2;-><init>(Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;Lorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    goto :goto_0

    .line 86
    :cond_1
    const-string/jumbo v1, "hide"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string/jumbo v2, "hide"

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x0

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string/jumbo v1, "destroy"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "destroy"

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    const-string/jumbo v1, "update"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 144
    .line 145
    invoke-static {v0}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)Lcom/tencent/qqmini/minigame/action/OperateCustomButton;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    const-string/jumbo v2, "update"

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$3;

    .line 153
    .line 154
    invoke-direct {v6, p0, v5}, Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin$3;-><init>(Lcom/tencent/qqmini/minigame/plugins/CustomButtonPlugin;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/minigame/action/OperateCustomButton;->operate(Ljava/lang/String;JLorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    const/4 v0, 0x0

    .line 163
    :goto_0
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    return-object p1

    .line 170
    :cond_5
    const-string/jumbo v0, "button not found"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 177
    return-object p1

    .line 178
    :catch_0
    move-exception v0

    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, " parse json exception "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v2, "CustomButtonPlugin"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "json parse error"

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    return-object p1

    .line 218
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1
.end method
