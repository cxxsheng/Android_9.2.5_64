.class public Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomButtonManager"


# instance fields
.field private mAppId:Ljava/lang/String;

.field private mContext:Landroid/app/Activity;

.field private mCustomButtonList:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/qqmini/minigame/widget/CustomButton;",
            ">;"
        }
    .end annotation
.end field

.field private mGameContainer:Landroid/view/ViewGroup;

.field private mScale:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mCustomButtonList:Ljava/util/Map;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 12
    .line 13
    iput p4, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 14
    .line 15
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mAppId:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mContext:Landroid/app/Activity;

    .line 18
    .line 19
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mCustomButtonList:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mContext:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mAppId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private parseButtonParam(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 12
    .line 13
    const-string/jumbo v1, "compId"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->componentId:J

    .line 21
    .line 22
    const-string/jumbo v1, "type"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "text"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->type:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v1, "\u83b7\u53d6\u7528\u6237\u4fe1\u606f"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->text:Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v1, "image"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->image:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v1, "withCredentials"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput-boolean v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->withCredentials:Z

    .line 60
    .line 61
    const-string/jumbo v1, "lang"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "en"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->lang:Ljava/lang/String;

    .line 72
    .line 73
    const-string/jumbo v1, "openid"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->openId:Ljava/lang/String;

    .line 81
    .line 82
    const-string/jumbo v1, "style"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 92
    .line 93
    const-string/jumbo v2, "left"

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 102
    .line 103
    mul-float/2addr v2, v3

    .line 104
    float-to-int v2, v2

    .line 105
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->left:I

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 108
    .line 109
    const-string/jumbo v2, "top"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-float v2, v2

    .line 117
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 118
    .line 119
    mul-float/2addr v2, v3

    .line 120
    float-to-int v2, v2

    .line 121
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->top:I

    .line 122
    .line 123
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 124
    .line 125
    const-string/jumbo v2, "width"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    int-to-float v2, v2

    .line 133
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 134
    .line 135
    mul-float/2addr v2, v3

    .line 136
    float-to-int v2, v2

    .line 137
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->width:I

    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 140
    .line 141
    const-string/jumbo v2, "height"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    int-to-float v2, v2

    .line 149
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 150
    .line 151
    mul-float/2addr v2, v3

    .line 152
    float-to-int v2, v2

    .line 153
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->height:I

    .line 154
    .line 155
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 156
    .line 157
    const-string/jumbo v2, "backgroundColor"

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iput-object v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->backgroundColor:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 167
    .line 168
    const-string/jumbo v2, "borderColor"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    iput-object v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderColor:Ljava/lang/String;

    .line 176
    .line 177
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 178
    .line 179
    const-string/jumbo v2, "borderWidth"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-float v2, v2

    .line 187
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 188
    .line 189
    mul-float/2addr v2, v3

    .line 190
    float-to-int v2, v2

    .line 191
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderWidth:I

    .line 192
    .line 193
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 194
    .line 195
    const-string/jumbo v2, "borderRadius"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    int-to-float v2, v2

    .line 203
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 204
    .line 205
    mul-float/2addr v2, v3

    .line 206
    float-to-int v2, v2

    .line 207
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->borderRadius:I

    .line 208
    .line 209
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 210
    .line 211
    const-string/jumbo v2, "textAlign"

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iput-object v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->textAlign:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 221
    .line 222
    const-string/jumbo v2, "fontSize"

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    iput v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->fontSize:I

    .line 230
    .line 231
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 232
    .line 233
    const-string/jumbo v2, "color"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "#ffffff"

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    iput-object v2, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->color:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v1, v0, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->style:Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;

    .line 246
    .line 247
    const-string/jumbo v2, "lineHeight"

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    int-to-float p1, p1

    .line 255
    iget v2, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mScale:F

    .line 256
    .line 257
    mul-float/2addr p1, v2

    .line 258
    float-to-int p1, p1

    .line 259
    iput p1, v1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonStyle;->lineHeight:I

    .line 260
    .line 261
    :cond_0
    return-object v0
.end method

.method private setButtonParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$3;-><init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;ZLandroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public createCustomButton(Lorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->parseButtonParam(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setButtonParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;Z)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method public destroyCustomButton(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mCustomButtonList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$2;-><init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public setCustomButtonVisible(JZ)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mCustomButtonList:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mGameContainer:Landroid/view/ViewGroup;

    .line 17
    .line 18
    new-instance v2, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, p2, p3}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager$1;-><init>(Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;JZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return v0
.end method

.method public updateCustomButton(Lorg/json/JSONObject;Landroid/view/View$OnClickListener;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->parseButtonParam(Lorg/json/JSONObject;)Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->mCustomButtonList:Ljava/util/Map;

    .line 6
    .line 7
    iget-wide v1, p1, Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;->componentId:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/minigame/manager/CustomButtonManager;->setButtonParam(Lcom/tencent/qqmini/minigame/widget/CustomButton$ButtonParam;Landroid/view/View$OnClickListener;Z)V

    .line 23
    .line 24
    .line 25
    return v0
.end method
