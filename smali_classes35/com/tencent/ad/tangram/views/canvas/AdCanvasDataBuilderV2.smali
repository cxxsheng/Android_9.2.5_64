.class public final Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/ad/tangram/annotation/AdKeep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AdCanvasDataBuilderV2"

.field private static imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static build(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Z)Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "build error"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v4, "AdCanvasDataBuilderV2"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, p0, v2, v5, v5}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, v5, p1}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v5

    .line 33
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-static {v4, v3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p3, 0x2

    .line 47
    invoke-virtual {p2, p0, p3, p1, v5}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v7, "build "

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {v4, v6}, Lcom/tencent/ad/tangram/log/AdLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v6, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1, v6, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getCanvasData(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Z)Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->setActiveAppBtnView(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v6

    .line 99
    sub-long/2addr v6, v0

    .line 100
    invoke-virtual {p3, p0, p1, v6, v7}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;J)V

    .line 101
    .line 102
    .line 103
    if-eqz p2, :cond_2

    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->isValid()Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    const/4 v2, 0x0

    .line 113
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    sub-long/2addr v6, v0

    .line 118
    invoke-static {p0, p1, v2, v6, v7}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildEnd(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :catchall_0
    move-exception p0

    .line 123
    invoke-static {v4, v3, p0}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    return-object v5
.end method

.method private static getAppButtonComponent(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getAppButtonComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const-string/jumbo v0, "config"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2, v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 36
    .line 37
    const-string/jumbo v2, "content"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string/jumbo v3, "text"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iput-object v2, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v2, "\u4e0b\u8f7d"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_1

    .line 71
    .line 72
    iget-object p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 75
    .line 76
    const-string/jumbo v2, "\u4e0b\u8f7dAPP"

    .line 77
    .line 78
    .line 79
    iput-object v2, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 80
    .line 81
    :cond_1
    const-string/jumbo p1, "style"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 89
    .line 90
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 91
    .line 92
    const-string/jumbo v3, "color"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    iput v3, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 104
    .line 105
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 106
    .line 107
    const-string/jumbo v3, "backgroundColor"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iput v3, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 119
    .line 120
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 121
    .line 122
    const-string/jumbo v3, "borderRadius"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 134
    .line 135
    iget-object v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 136
    .line 137
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 138
    .line 139
    const-string/jumbo v3, "fontSize"

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    iput v3, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 151
    .line 152
    const-string/jumbo v2, "width"

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const-string/jumbo v3, "lineHeight"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 171
    .line 172
    const-string/jumbo p1, "wrapper"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string/jumbo v3, "textAlign"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string/jumbo v4, "center"

    .line 187
    .line 188
    .line 189
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-eqz v4, :cond_2

    .line 194
    .line 195
    const/16 v3, 0x11

    .line 196
    .line 197
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_2
    const-string/jumbo v4, "left"

    .line 201
    .line 202
    .line 203
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_3

    .line 208
    .line 209
    const/4 v3, 0x3

    .line 210
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_3
    const-string/jumbo v4, "right"

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_6

    .line 221
    .line 222
    const/4 v3, 0x5

    .line 223
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 224
    .line 225
    :goto_0
    const-string/jumbo v3, "marginLeft"

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 237
    .line 238
    const-string/jumbo v3, "marginRight"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 250
    .line 251
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    iget v4, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 256
    .line 257
    sub-int/2addr v3, v4

    .line 258
    iget v4, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 259
    .line 260
    sub-int/2addr v3, v4

    .line 261
    mul-int/2addr v3, v2

    .line 262
    div-int/lit8 v3, v3, 0x64

    .line 263
    .line 264
    iput v3, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 265
    .line 266
    const-string/jumbo v2, "marginTop"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iput v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 278
    .line 279
    const-string/jumbo v2, "marginBottom"

    .line 280
    .line 281
    .line 282
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iput p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 291
    .line 292
    const-string/jumbo p1, "isFixed"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 296
    .line 297
    .line 298
    move-result p1

    .line 299
    iput-boolean p1, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isFixed:Z

    .line 300
    .line 301
    if-eqz p1, :cond_4

    .line 302
    .line 303
    const-string/jumbo p1, "position"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string/jumbo v0, "toBottom"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-static {p0, p2, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    iput v0, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->toBottom:I

    .line 322
    .line 323
    const-string/jumbo v0, "whiteSpace"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 331
    .line 332
    .line 333
    move-result p0

    .line 334
    iput p0, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->whiteSpace:I

    .line 335
    .line 336
    :cond_4
    sget-object p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 337
    .line 338
    if-eqz p0, :cond_5

    .line 339
    .line 340
    iget p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 341
    .line 342
    iget p2, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 343
    .line 344
    iget v0, v1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 345
    .line 346
    add-int/2addr p2, v0

    .line 347
    iget v0, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 348
    .line 349
    add-int/2addr p2, v0

    .line 350
    add-int/2addr p1, p2

    .line 351
    iput p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 352
    .line 353
    :cond_5
    return-object v1

    .line 354
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 355
    .line 356
    const-string/jumbo p1, "unknow button align"

    .line 357
    .line 358
    .line 359
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    throw p0
.end method

.method private static getAppIconComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getAppIconComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "config"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "appInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "wrapper"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 50
    .line 51
    const/16 v2, 0x40

    .line 52
    .line 53
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iput v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoWidth:I

    .line 58
    .line 59
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoHeight:I

    .line 64
    .line 65
    const-string/jumbo v2, "logoUrl"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoUrl:Ljava/lang/String;

    .line 73
    .line 74
    const-string/jumbo v2, "name"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->name:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v2, "downloadCount"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    iput-wide v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->downloadCount:J

    .line 91
    .line 92
    const-string/jumbo v2, "fileSize"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    iput-wide v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->fileSize:J

    .line 100
    .line 101
    const-string/jumbo v2, "starCount"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    const/4 v1, 0x4

    .line 111
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->starCount:I

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->starCount:I

    .line 119
    .line 120
    :goto_0
    const-string/jumbo v1, "marginLeft"

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginLeft:I

    .line 132
    .line 133
    const-string/jumbo v1, "marginTop"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginTop:I

    .line 145
    .line 146
    const-string/jumbo v1, "marginRight"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginRight:I

    .line 158
    .line 159
    const-string/jumbo v1, "marginBottom"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginBottom:I

    .line 171
    .line 172
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    const-string/jumbo v2, "XJAppIcon_AppBtn_"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoUrl:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 202
    .line 203
    const/16 v1, 0x47

    .line 204
    .line 205
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 210
    .line 211
    const/16 v1, 0x24

    .line 212
    .line 213
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 218
    .line 219
    const/4 v1, -0x1

    .line 220
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->fontColor:I

    .line 221
    .line 222
    const/16 v2, 0x11

    .line 223
    .line 224
    iput v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 225
    .line 226
    iget-object v3, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 227
    .line 228
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    iput v2, v3, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 233
    .line 234
    iget-object v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 235
    .line 236
    iget-object v2, v2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 237
    .line 238
    const-string/jumbo v3, "\u4e0b\u8f7d"

    .line 239
    .line 240
    .line 241
    iput-object v3, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 242
    .line 243
    const/16 v3, 0x10

    .line 244
    .line 245
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    iput p0, v2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 250
    .line 251
    iget-object p0, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 254
    .line 255
    iput v1, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 256
    .line 257
    const-string/jumbo p2, "#20A0FF"

    .line 258
    .line 259
    .line 260
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result p2

    .line 264
    iput p2, p0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 265
    .line 266
    iput-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 267
    .line 268
    sget-object p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 269
    .line 270
    if-eqz p0, :cond_2

    .line 271
    .line 272
    iget p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 273
    .line 274
    iget p2, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->logoHeight:I

    .line 275
    .line 276
    iget v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginBottom:I

    .line 277
    .line 278
    add-int/2addr p2, v1

    .line 279
    iget v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appicon/AdCanvasAppIconComponentData;->marginTop:I

    .line 280
    .line 281
    add-int/2addr p2, v1

    .line 282
    add-int/2addr p1, p2

    .line 283
    iput p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 284
    .line 285
    :cond_2
    return-object v0
.end method

.method private static getAppInfoButtonComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getAppInfoButtonComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "config"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, "appInfo"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "style"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "content"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 57
    .line 58
    const-string/jumbo v4, "downloadCount"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    iput-wide v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->downloadCount:J

    .line 66
    .line 67
    const-string/jumbo v4, "logoUrl"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    iput-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->logoUrl:Ljava/lang/String;

    .line 75
    .line 76
    const-string/jumbo v4, "name"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iput-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->appName:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v4, "fileSize"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    iput-wide v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->fileSize:J

    .line 93
    .line 94
    const-string/jumbo v1, "text"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->desc:Ljava/lang/String;

    .line 106
    .line 107
    const-string/jumbo v1, "backgroundColor"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;->backgroundColor:I

    .line 119
    .line 120
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iput v1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 131
    .line 132
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 135
    .line 136
    const-string/jumbo v1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 137
    .line 138
    .line 139
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 140
    .line 141
    const-string/jumbo v1, "color"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iput v1, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 153
    .line 154
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 157
    .line 158
    const-string/jumbo v1, "fontSize"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string/jumbo v3, "appInfo button fontSize"

    .line 166
    .line 167
    .line 168
    invoke-static {v1, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPxFromString(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    invoke-static {p0, p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    iput p2, p1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 177
    .line 178
    iget-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 179
    .line 180
    const-string/jumbo p2, "borderRadius"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    const-string/jumbo v1, "appInfo button borderRadius"

    .line 188
    .line 189
    .line 190
    invoke-static {p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPxFromString(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    iput p2, p1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 195
    .line 196
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    const-string/jumbo p2, "width"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string/jumbo v1, "appInfo button width"

    .line 208
    .line 209
    .line 210
    invoke-static {p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPercentageFromString(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    mul-int/2addr p1, p2

    .line 215
    div-int/lit8 p1, p1, 0x64

    .line 216
    .line 217
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 218
    .line 219
    const-string/jumbo p1, "height"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    const-string/jumbo p2, "appInfo button height"

    .line 227
    .line 228
    .line 229
    invoke-static {p1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPxFromString(Ljava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    int-to-float p1, p1

    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p1, p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 243
    .line 244
    return-object v0
.end method

.method private static getCanvasComponents(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONArray;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Ljava/util/List;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONArray;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Lorg/json/JSONArray;",
            "Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONArrayUtil;->isEmpty(Lorg/json/JSONArray;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo p2, "AdCanvasDataBuilderV2"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p3, "getCanvasComponents error"

    .line 16
    .line 17
    .line 18
    invoke-static {p2, p3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/4 p3, 0x0

    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-virtual {p2, p0, v1, p1, p3}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 39
    .line 40
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v3, v3, v2}, Lcom/tencent/ad/tangram/views/ImageLoadParams;-><init>(IZLjava/util/concurrent/atomic/AtomicInteger;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 50
    .line 51
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v3, v1, :cond_5

    .line 56
    .line 57
    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p0, p1, v1, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    instance-of v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    iget-object v2, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->fixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 72
    .line 73
    check-cast v1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    instance-of v2, v1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 80
    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-object v2, v1

    .line 84
    check-cast v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 85
    .line 86
    iget-boolean v4, v2, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->isFixed:Z

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    iget-object v1, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appFixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    return-object v0
.end method

.method private static getCanvasData(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Z)Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
    .locals 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->ad:Lcom/tencent/ad/tangram/Ad;

    .line 17
    .line 18
    invoke-virtual {v1, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->setAutoDownload(Z)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo p3, "content"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, "appInfoRightUrl"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "appRights"

    .line 36
    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    const-string/jumbo v2, "canvas_json_key"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->getInstance()Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-virtual {v2, p1, p2, v3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasJsonManager;->getCachedCanvasJson(Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    const/4 p3, 0x3

    .line 67
    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_1
    new-instance v2, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    iput-object p3, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appInfoRightUrl:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->isKeyElementsValid(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    invoke-static {p0, p1, v1, p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getPageList(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-object v0

    .line 108
    :cond_3
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appInfoRightUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->isKeyElementsValid(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    invoke-static {p0, p1, v1, v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getPageList(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    return-object v1

    .line 128
    :cond_4
    return-object v0

    .line 129
    :cond_5
    :goto_1
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 130
    .line 131
    .line 132
    const-string/jumbo p1, "getCanvasData error"

    .line 133
    .line 134
    .line 135
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public static getColor(Ljava/lang/String;)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "rgb"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getRgbColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x4

    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method private static getComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p2, "AdCanvasDataBuilderV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p3, "getComponent error"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const/4 p3, 0x6

    .line 22
    invoke-virtual {p2, p0, p3, p1, v1}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const-string/jumbo v0, "type"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_b

    .line 45
    .line 46
    const-string/jumbo v1, "XJAPPH5Images"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getMulitiPictureComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_b

    .line 61
    .line 62
    iput-boolean v2, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->hasMultiPictureData:Z

    .line 63
    .line 64
    goto/16 :goto_0

    .line 65
    .line 66
    :cond_1
    const-string/jumbo v1, "XJAppH5Button"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget p1, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 76
    .line 77
    invoke-static {p0, p2, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getAppButtonComponent(Landroid/content/Context;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_2
    const-string/jumbo v1, "XJFixedButton"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    iget v0, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 93
    .line 94
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getFixedButtonComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_b

    .line 99
    .line 100
    iput-boolean v2, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->hasFixedButtonData:Z

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :cond_3
    const-string/jumbo v1, "XJText"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget p3, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 114
    .line 115
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getTextComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const-string/jumbo v1, "XJImages"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getWebMulitiPictureComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    goto :goto_0

    .line 134
    :cond_5
    const-string/jumbo v1, "XJDEFAULTImagesCarousel"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getImagesCarouselComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    goto :goto_0

    .line 148
    :cond_6
    const-string/jumbo v1, "XJAPPIcon"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getAppIconComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_0

    .line 162
    :cond_7
    const-string/jumbo v1, "XJAPPTitle"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getTitleComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    goto :goto_0

    .line 176
    :cond_8
    const-string/jumbo v1, "XJLayerCard"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 184
    .line 185
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getLayerCardComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    goto :goto_0

    .line 190
    :cond_9
    const-string/jumbo v1, "XJAPPInfoButton"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_a

    .line 198
    .line 199
    invoke-static {p0, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getAppInfoButtonComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    goto :goto_0

    .line 204
    :cond_a
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const/4 p3, 0x0

    .line 209
    invoke-virtual {p2, p0, p3, p1, v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0, p1, v0}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance p0, Ljava/lang/Exception;

    .line 216
    .line 217
    const-string/jumbo p1, "unknow type exception"

    .line 218
    .line 219
    .line 220
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw p0

    .line 224
    :cond_b
    :goto_0
    return-object v1
.end method

.method private static getFixedButtonComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getFixedButtonComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v0, "config"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const-string/jumbo v0, "content"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "buttonStyle"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 48
    .line 49
    const-string/jumbo v1, "position"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v1, "desc"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->desc:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 74
    .line 75
    const-string/jumbo v2, "text"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 89
    .line 90
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v2, "\u4e0b\u8f7d"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 106
    .line 107
    const-string/jumbo v3, "\u4e0b\u8f7dAPP"

    .line 108
    .line 109
    .line 110
    iput-object v3, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 111
    .line 112
    :cond_1
    const-string/jumbo v1, "logoUrl"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->imageUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->validateUrl(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "name"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->name:Ljava/lang/String;

    .line 136
    .line 137
    const-string/jumbo v1, "fileSize"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-long v3, v1

    .line 145
    iput-wide v3, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->fileSize:J

    .line 146
    .line 147
    const-string/jumbo v1, "style"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 157
    .line 158
    const-string/jumbo v3, "color"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    iput v3, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 170
    .line 171
    iget-object v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 172
    .line 173
    const-string/jumbo v3, "backgroundColor"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    iput p2, v1, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 185
    .line 186
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    const-string/jumbo v1, "unKnow button style"

    .line 193
    .line 194
    .line 195
    if-nez p2, :cond_8

    .line 196
    .line 197
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 198
    .line 199
    const-string/jumbo v3, "fixedBtn-1"

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/high16 v3, 0x42200000    # 40.0f

    .line 207
    .line 208
    if-eqz p2, :cond_2

    .line 209
    .line 210
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 211
    .line 212
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 213
    .line 214
    const/16 v1, 0xd

    .line 215
    .line 216
    invoke-static {p0, p3, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    iput v1, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 221
    .line 222
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 223
    .line 224
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 225
    .line 226
    iput-object v2, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    const/high16 v1, 0x42a20000    # 81.0f

    .line 233
    .line 234
    invoke-static {v1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-static {v3, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 249
    .line 250
    goto :goto_0

    .line 251
    :cond_2
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->buttonStyle:Ljava/lang/String;

    .line 252
    .line 253
    const-string/jumbo v2, "fixedBtn-2"

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-eqz p2, :cond_7

    .line 261
    .line 262
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 263
    .line 264
    iget-object p2, p2, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 265
    .line 266
    const/16 v1, 0x13

    .line 267
    .line 268
    invoke-static {p0, p3, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    iput v1, p2, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 273
    .line 274
    const/16 p2, 0x11

    .line 275
    .line 276
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 277
    .line 278
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    const/high16 v1, 0x40a00000    # 5.0f

    .line 283
    .line 284
    invoke-static {v1, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 289
    .line 290
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 291
    .line 292
    const/high16 p2, 0x40f00000    # 7.5f

    .line 293
    .line 294
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-static {p2, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 303
    .line 304
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 305
    .line 306
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    iget v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 311
    .line 312
    mul-int/lit8 v1, v1, 0x2

    .line 313
    .line 314
    sub-int/2addr p2, v1

    .line 315
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 318
    .line 319
    .line 320
    move-result-object p2

    .line 321
    invoke-static {v3, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->dp2px(FLandroid/content/res/Resources;)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 326
    .line 327
    :goto_0
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-nez p2, :cond_6

    .line 334
    .line 335
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p2

    .line 341
    const-string/jumbo v1, "top"

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result p2

    .line 348
    const-string/jumbo v2, "bottom"

    .line 349
    .line 350
    .line 351
    if-nez p2, :cond_3

    .line 352
    .line 353
    iget-object p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result p2

    .line 363
    if-eqz p2, :cond_6

    .line 364
    .line 365
    :cond_3
    const-string/jumbo p2, "bottomWhiteSpace"

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    move-result p2

    .line 372
    const-string/jumbo v3, "topWhiteSpace"

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    iget-object v3, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    if-eqz v1, :cond_4

    .line 390
    .line 391
    iget p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->topWhiteSpace:I

    .line 392
    .line 393
    invoke-static {p0, p3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 394
    .line 395
    .line 396
    move-result p0

    .line 397
    add-int/2addr p2, p0

    .line 398
    iput p2, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->topWhiteSpace:I

    .line 399
    .line 400
    goto :goto_1

    .line 401
    :cond_4
    iget-object v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->position:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_5

    .line 412
    .line 413
    iget v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->bottomWhiteSpace:I

    .line 414
    .line 415
    invoke-static {p0, p3, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 416
    .line 417
    .line 418
    move-result p0

    .line 419
    add-int/2addr v0, p0

    .line 420
    iput v0, p1, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;->bottomWhiteSpace:I

    .line 421
    .line 422
    :cond_5
    :goto_1
    return-object p1

    .line 423
    :cond_6
    new-instance p0, Ljava/lang/Exception;

    .line 424
    .line 425
    const-string/jumbo p1, "unKnow button position"

    .line 426
    .line 427
    .line 428
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p0

    .line 432
    :cond_7
    new-instance p0, Ljava/lang/Exception;

    .line 433
    .line 434
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    throw p0

    .line 438
    :cond_8
    new-instance p0, Ljava/lang/Exception;

    .line 439
    .line 440
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p0
.end method

.method private static getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;
    .locals 3
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    iget p1, p4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 22
    .line 23
    iget p3, p4, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 24
    .line 25
    add-int/2addr p1, p3

    .line 26
    iget p3, p4, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 27
    .line 28
    add-int/2addr p1, p3

    .line 29
    const-string/jumbo p3, "position"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p4

    .line 36
    const-string/jumbo v1, "left"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    int-to-float p4, p4

    .line 44
    const/high16 v1, 0x42c80000    # 100.0f

    .line 45
    .line 46
    div-float/2addr p4, v1

    .line 47
    int-to-float p0, p0

    .line 48
    mul-float/2addr p4, p0

    .line 49
    float-to-int p4, p4

    .line 50
    iput p4, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->x:I

    .line 51
    .line 52
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string/jumbo p4, "top"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result p3

    .line 63
    int-to-float p3, p3

    .line 64
    div-float/2addr p3, v1

    .line 65
    int-to-float p1, p1

    .line 66
    mul-float/2addr p3, p1

    .line 67
    float-to-int p3, p3

    .line 68
    iput p3, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->y:I

    .line 69
    .line 70
    const-string/jumbo p3, "style"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    const-string/jumbo v2, "width"

    .line 78
    .line 79
    .line 80
    invoke-virtual {p4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    int-to-float p4, p4

    .line 85
    div-float/2addr p4, v1

    .line 86
    mul-float/2addr p4, p0

    .line 87
    float-to-int p0, p4

    .line 88
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->width:I

    .line 89
    .line 90
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string/jumbo p3, "height"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-float p0, p0

    .line 102
    div-float/2addr p0, v1

    .line 103
    mul-float/2addr p0, p1

    .line 104
    float-to-int p0, p0

    .line 105
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->height:I

    .line 106
    .line 107
    const-string/jumbo p0, "link"

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const-string/jumbo p3, "linkType"

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->linkType:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string/jumbo p1, "url"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;->url:Ljava/lang/String;

    .line 135
    .line 136
    return-object v0
.end method

.method private static getImagesCarouselComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 9
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getImagesCarouselComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, p2, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "config"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v2, "images"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "wrapper"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v4, "displaySpeed"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->displaySpeed:I

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    iput p1, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 71
    .line 72
    const/16 v4, 0xa

    .line 73
    .line 74
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageMargin:I

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    iput-boolean v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->enableImageRoundRectBackground:Z

    .line 82
    .line 83
    const/16 v5, 0x8

    .line 84
    .line 85
    invoke-static {p0, p2, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageRadius:I

    .line 90
    .line 91
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageBorderWidth:I

    .line 96
    .line 97
    const-string/jumbo v4, "#E3E3E3"

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageBorderColor:Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v4, "marginLeft"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginLeft:I

    .line 114
    .line 115
    const-string/jumbo v4, "marginTop"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginTop:I

    .line 127
    .line 128
    const-string/jumbo v4, "marginRight"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-static {p0, p2, v4}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginRight:I

    .line 140
    .line 141
    const-string/jumbo v4, "marginBottom"

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-static {p0, p2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    iput v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginBottom:I

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    move v4, v3

    .line 156
    move v5, v4

    .line 157
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-ge v3, v6, :cond_2

    .line 162
    .line 163
    new-instance v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 164
    .line 165
    invoke-direct {v4}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lorg/json/JSONObject;

    .line 173
    .line 174
    const-string/jumbo v6, "image"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    const-string/jumbo v6, "width"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    invoke-static {p0, p2, v6}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    const-string/jumbo v7, "height"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {p0, p2, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    iput v6, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 204
    .line 205
    iput v7, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 206
    .line 207
    const-string/jumbo v8, "url"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iput-object v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->validateUrl(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v5, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v8, ""

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-object v8, v4, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 231
    .line 232
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    iput-object v5, v4, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-object v5, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 249
    .line 250
    if-eqz v5, :cond_1

    .line 251
    .line 252
    invoke-static {v4, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->setImageInfo(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/content/Context;)V

    .line 253
    .line 254
    .line 255
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 256
    .line 257
    move v4, v6

    .line 258
    move v5, v7

    .line 259
    goto :goto_0

    .line 260
    :cond_2
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageWidth:I

    .line 261
    .line 262
    iput v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageHeight:I

    .line 263
    .line 264
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 265
    .line 266
    mul-int/2addr v4, p1

    .line 267
    iput v4, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->width:I

    .line 268
    .line 269
    iput v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->height:I

    .line 270
    .line 271
    sget-object p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 272
    .line 273
    if-eqz p0, :cond_3

    .line 274
    .line 275
    iget p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 276
    .line 277
    iget p2, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginBottom:I

    .line 278
    .line 279
    add-int/2addr v5, p2

    .line 280
    iget p2, v0, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->marginTop:I

    .line 281
    .line 282
    add-int/2addr v5, p2

    .line 283
    add-int/2addr p1, v5

    .line 284
    iput p1, p0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 285
    .line 286
    :cond_3
    return-object v0
.end method

.method private static getLayerCardComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 17
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "AdCanvasDataBuilderV2"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "getLayerCardComponent error"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 23
    .line 24
    invoke-direct {v2}, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;-><init>()V

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p3

    .line 28
    .line 29
    iget v3, v3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 32
    .line 33
    .line 34
    invoke-static/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenWidth(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static/range {p0 .. p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getScreenHeight(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    iput v4, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->width:I

    .line 43
    .line 44
    iput v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->height:I

    .line 45
    .line 46
    const-string/jumbo v5, "config"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 59
    .line 60
    invoke-direct {v6}, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v8, "XJLayerCard_ImageCarousel_"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v8, v2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    iput-object v7, v6, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 88
    .line 89
    const-string/jumbo v7, "images"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x0

    .line 97
    :goto_0
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-ge v8, v9, :cond_2

    .line 102
    .line 103
    new-instance v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 104
    .line 105
    invoke-direct {v9}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lorg/json/JSONObject;

    .line 113
    .line 114
    const-string/jumbo v11, "image"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    iput v4, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 122
    .line 123
    int-to-double v11, v4

    .line 124
    const-string/jumbo v13, "height"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    int-to-double v13, v13

    .line 132
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 133
    .line 134
    mul-double/2addr v13, v15

    .line 135
    const-string/jumbo v15, "width"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v15

    .line 142
    move/from16 v16, v3

    .line 143
    .line 144
    move/from16 p1, v4

    .line 145
    .line 146
    int-to-double v3, v15

    .line 147
    div-double/2addr v13, v3

    .line 148
    mul-double/2addr v11, v13

    .line 149
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Ljava/lang/Double;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 158
    .line 159
    iget v4, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 160
    .line 161
    iput v4, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->width:I

    .line 162
    .line 163
    iput v3, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->height:I

    .line 164
    .line 165
    iput v4, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageWidth:I

    .line 166
    .line 167
    iput v3, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageHeight:I

    .line 168
    .line 169
    const-string/jumbo v3, "guassianUrl"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    iput-object v3, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->gaussianUrl:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v3, "url"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    iput-object v3, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 186
    .line 187
    new-instance v3, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v4, ""

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v4, v9, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iput-object v3, v9, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 217
    .line 218
    if-eqz v3, :cond_1

    .line 219
    .line 220
    invoke-static {v9, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->setImageInfo(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/content/Context;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 224
    .line 225
    move/from16 v4, p1

    .line 226
    .line 227
    move/from16 v3, v16

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_2
    move/from16 v16, v3

    .line 232
    .line 233
    iput-object v5, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->imageList:Ljava/util/ArrayList;

    .line 234
    .line 235
    const/4 v3, 0x3

    .line 236
    iput v3, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->displaySpeed:I

    .line 237
    .line 238
    const/4 v4, 0x1

    .line 239
    iput v4, v6, Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;->pageLimit:I

    .line 240
    .line 241
    iput-object v6, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasImagesCarouselComponentData:Lcom/tencent/ad/tangram/views/canvas/components/imagescarousel/AdCanvasImagesCarouselComponentData;

    .line 242
    .line 243
    const-string/jumbo v4, "appInfo"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    const-string/jumbo v5, "logoUrl"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    iput-object v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoUrl:Ljava/lang/String;

    .line 258
    .line 259
    const/16 v5, 0x46

    .line 260
    .line 261
    move/from16 v6, v16

    .line 262
    .line 263
    invoke-static {v0, v6, v5}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    iput v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoHeight:I

    .line 268
    .line 269
    iput v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoWidth:I

    .line 270
    .line 271
    const-string/jumbo v5, "name"

    .line 272
    .line 273
    .line 274
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    iput-object v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->appName:Ljava/lang/String;

    .line 283
    .line 284
    const-string/jumbo v5, "description"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iput-object v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->appDesc:Ljava/lang/String;

    .line 296
    .line 297
    const-string/jumbo v5, "downloadCount"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v7

    .line 304
    iput-wide v7, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->downloadCount:J

    .line 305
    .line 306
    const-string/jumbo v5, "starCount"

    .line 307
    .line 308
    .line 309
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_3

    .line 314
    .line 315
    const/4 v4, 0x4

    .line 316
    iput v4, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->starCount:I

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_3
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    iput v4, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->starCount:I

    .line 324
    .line 325
    :goto_1
    const-string/jumbo v4, "button"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    const-string/jumbo v4, "style"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    new-instance v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 340
    .line 341
    invoke-direct {v5}, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v7, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 347
    .line 348
    .line 349
    const-string/jumbo v8, "XJLayerCard_AppBtn_"

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    iget-object v8, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->logoUrl:Ljava/lang/String;

    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    iput-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 369
    .line 370
    const/16 v7, 0x11f

    .line 371
    .line 372
    invoke-static {v0, v6, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->width:I

    .line 377
    .line 378
    const/16 v7, 0x28

    .line 379
    .line 380
    invoke-static {v0, v6, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 381
    .line 382
    .line 383
    move-result v7

    .line 384
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->height:I

    .line 385
    .line 386
    const/16 v7, 0x11

    .line 387
    .line 388
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->gravity:I

    .line 389
    .line 390
    iget-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 391
    .line 392
    invoke-static {v0, v6, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iput v3, v7, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->borderCornerRadius:I

    .line 397
    .line 398
    iget-object v3, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 399
    .line 400
    iget-object v3, v3, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 401
    .line 402
    const/16 v7, 0xe

    .line 403
    .line 404
    invoke-static {v0, v6, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, v3, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 409
    .line 410
    iget-object v0, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 411
    .line 412
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 413
    .line 414
    const-string/jumbo v3, "text"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 426
    .line 427
    iget-object v0, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 428
    .line 429
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->text:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 430
    .line 431
    const-string/jumbo v1, "color"

    .line 432
    .line 433
    .line 434
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    iput v1, v0, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 443
    .line 444
    iget-object v0, v5, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->button:Lcom/tencent/ad/tangram/views/xijing/AdButtonData;

    .line 445
    .line 446
    const-string/jumbo v1, "backgroundColor"

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    iput v1, v0, Lcom/tencent/ad/tangram/views/xijing/AdButtonData;->backgroundColor:I

    .line 458
    .line 459
    iput-object v5, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 460
    .line 461
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 462
    .line 463
    if-eqz v0, :cond_4

    .line 464
    .line 465
    iget v1, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 466
    .line 467
    iget v3, v2, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->height:I

    .line 468
    .line 469
    add-int/2addr v1, v3

    .line 470
    iput v1, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 471
    .line 472
    :cond_4
    return-object v2
.end method

.method private static getMulitiPictureComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "getMulitiPictureComponent error"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, v2, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "config"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v3, "images"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_6

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v7, "padding"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 74
    .line 75
    const-string/jumbo v9, "left"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 87
    .line 88
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 89
    .line 90
    const-string/jumbo v9, "top"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 102
    .line 103
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 104
    .line 105
    const-string/jumbo v9, "right"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 117
    .line 118
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 119
    .line 120
    const-string/jumbo v9, "bottom"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {p0, v8, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 132
    .line 133
    const/4 v7, -0x1

    .line 134
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarTextColor:I

    .line 135
    .line 136
    const-string/jumbo v7, "#1890ff"

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarBackgroundColor:I

    .line 144
    .line 145
    const-string/jumbo v7, "progressBar"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string/jumbo v8, "color"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v8}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarTextColor:I

    .line 164
    .line 165
    const-string/jumbo v8, "backgroundColor"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarBackgroundColor:I

    .line 177
    .line 178
    const-string/jumbo v7, "image"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string/jumbo v8, "width"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const-string/jumbo v9, "height"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    iget v11, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 204
    .line 205
    sub-int/2addr v10, v11

    .line 206
    iget v11, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 207
    .line 208
    sub-int/2addr v10, v11

    .line 209
    iput v10, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 210
    .line 211
    int-to-float v10, v10

    .line 212
    int-to-float v9, v9

    .line 213
    mul-float/2addr v10, v9

    .line 214
    int-to-float v8, v8

    .line 215
    div-float/2addr v10, v8

    .line 216
    float-to-int v8, v10

    .line 217
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 218
    .line 219
    const-string/jumbo v8, "url"

    .line 220
    .line 221
    .line 222
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    iput-object v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v8}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->validateUrl(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v8, "guassianUrl"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    iput-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->gaussianUrl:Ljava/lang/String;

    .line 239
    .line 240
    new-instance v7, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    const-string/jumbo v8, ""

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    iput-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 265
    .line 266
    const-string/jumbo v7, "hotArea"

    .line 267
    .line 268
    .line 269
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    const-string/jumbo v8, "isSet"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    if-eqz v8, :cond_3

    .line 281
    .line 282
    const/4 v8, 0x3

    .line 283
    new-array v8, v8, [Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 284
    .line 285
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 286
    .line 287
    const-string/jumbo v10, "hotArea1"

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    aput-object v9, v8, v3

    .line 295
    .line 296
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 297
    .line 298
    const-string/jumbo v10, "hotArea2"

    .line 299
    .line 300
    .line 301
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    const/4 v10, 0x1

    .line 306
    aput-object v9, v8, v10

    .line 307
    .line 308
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 309
    .line 310
    const-string/jumbo v10, "hotArea3"

    .line 311
    .line 312
    .line 313
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const/4 v9, 0x2

    .line 318
    aput-object v6, v8, v9

    .line 319
    .line 320
    new-instance v6, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    const-string/jumbo v9, "num"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    move v9, v3

    .line 337
    :goto_1
    if-ge v9, v7, :cond_2

    .line 338
    .line 339
    aget-object v10, v8, v9

    .line 340
    .line 341
    if-eqz v10, :cond_1

    .line 342
    .line 343
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v9, v9, 0x1

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 350
    .line 351
    const-string/jumbo p1, "hot area is null"

    .line 352
    .line 353
    .line 354
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    throw p0

    .line 358
    :cond_2
    iput-object v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_3
    iput-object v1, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 362
    .line 363
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    iget-object v6, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 367
    .line 368
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    if-eqz v6, :cond_4

    .line 373
    .line 374
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isHotAreaValild()Z

    .line 375
    .line 376
    .line 377
    move-result v6

    .line 378
    if-eqz v6, :cond_4

    .line 379
    .line 380
    iget-object v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v6, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 383
    .line 384
    :cond_4
    sget-object v6, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 385
    .line 386
    if-eqz v6, :cond_5

    .line 387
    .line 388
    invoke-static {v5, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->setImageInfo(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/content/Context;)V

    .line 389
    .line 390
    .line 391
    sget-object v6, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 392
    .line 393
    iget v7, v6, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 394
    .line 395
    iget v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 396
    .line 397
    add-int/2addr v7, v5

    .line 398
    iput v7, v6, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 399
    .line 400
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 401
    .line 402
    goto/16 :goto_0

    .line 403
    .line 404
    :cond_6
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 405
    .line 406
    return-object v0
.end method

.method private static getPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getPage error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarTextColor:I

    .line 25
    .line 26
    const-string/jumbo v1, "#1890ff"

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->floatingBarBackgroundColor:I

    .line 34
    .line 35
    const-string/jumbo v1, "pageConfig"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "config"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "arkFormApp"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string/jumbo v4, "arkFormView"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v3, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->arkApp:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->arkView:Ljava/lang/String;

    .line 66
    .line 67
    const-string/jumbo v1, "bgColor"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->backgroundColor:I

    .line 79
    .line 80
    const-string/jumbo v1, "modules"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getCanvasComponents(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONArray;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 92
    .line 93
    return-object v0
.end method

.method private static getPageList(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Ljava/util/List;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/tencent/ad/tangram/Ad;",
            "Lorg/json/JSONObject;",
            "Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;",
            ")",
            "Ljava/util/List<",
            "Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    move-result v1

    const-string/jumbo v2, "getPageList error"

    if-eqz v1, :cond_0

    const-string/jumbo p2, "AdCanvasDataBuilderV2"

    .line 11
    invoke-static {p2, v2}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-static {}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->getInstance()Lcom/tencent/ad/tangram/statistics/canvas/AdReport;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v1, 0x4

    invoke-virtual {p2, p0, v1, p1, p3}, Lcom/tencent/ad/tangram/statistics/canvas/AdReport;->reportForCanvasDataBuildError(Landroid/content/Context;ILcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/ad/tangram/statistics/canvas/AdAnalysisHelperForCanvas;->reportForCanvasDataBuildError(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Ljava/lang/String;)V

    return-object v0

    .line 15
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getPage(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 16
    iget-boolean p1, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->hasFixedButtonData:Z

    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->hasFixedButtonData:Z

    .line 17
    iget-boolean p1, p3, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->hasMultiPictureData:Z

    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->hasMultiPictureData:Z

    .line 18
    sget-object p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    iput-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 19
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static getPageList(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)V
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    sput-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    const-string/jumbo v0, "pageConfig"

    .line 2
    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "config"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "pageTitle"

    .line 4
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->pageTitle:Ljava/lang/String;

    const-string/jumbo v1, "type"

    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->pageType:Ljava/lang/String;

    const-string/jumbo v1, "commonPageId"

    .line 6
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->commonPageId:Ljava/lang/String;

    const/16 v0, 0x177

    .line 7
    iput v0, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 8
    invoke-static {p0, p1, p3, p2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getPageList(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Ljava/util/List;

    move-result-object p0

    iput-object p0, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->pages:Ljava/util/List;

    return-void
.end method

.method public static getRgbColor(Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string/jumbo v0, " "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, ""

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "rgba"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo v0, "rgb"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string/jumbo v0, "("

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string/jumbo v0, ")"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string/jumbo v0, ","

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    array-length v0, p0

    .line 59
    const/4 v1, 0x3

    .line 60
    if-lt v0, v1, :cond_1

    .line 61
    .line 62
    array-length v0, p0

    .line 63
    const/4 v2, 0x4

    .line 64
    if-lt v0, v2, :cond_0

    .line 65
    .line 66
    aget-object v0, p0, v1

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/high16 v1, 0x437f0000    # 255.0f

    .line 73
    .line 74
    mul-float/2addr v0, v1

    .line 75
    float-to-int v0, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const/16 v0, 0xff

    .line 78
    .line 79
    :goto_0
    const/4 v1, 0x0

    .line 80
    aget-object v1, p0, v1

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x1

    .line 87
    aget-object v2, p0, v2

    .line 88
    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x2

    .line 94
    aget-object p0, p0, v3

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    return p0

    .line 105
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 106
    .line 107
    const-string/jumbo v0, "color is null"

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method private static getTextComponent(Landroid/content/Context;Lcom/tencent/ad/tangram/Ad;Lorg/json/JSONObject;I)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 7
    .param p1    # Lcom/tencent/ad/tangram/Ad;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getTextComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-interface {p1}, Lcom/tencent/ad/tangram/Ad;->isAppXiJingDefault()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const-string/jumbo v0, "marginBottom"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "marginTop"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "style"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v3, "config"

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;

    .line 37
    .line 38
    invoke-direct {p1}, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v3, "content"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string/jumbo v2, "text"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string/jumbo v3, "\\n"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "\n"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->content:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo v2, "fontSize"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->fontSize:I

    .line 86
    .line 87
    const-string/jumbo v2, "marginLeft"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {p0, p3, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginLeft:I

    .line 99
    .line 100
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {p0, p3, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginTop:I

    .line 109
    .line 110
    const-string/jumbo v1, "marginRight"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {p0, p3, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginRight:I

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    invoke-static {p0, p3, p2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iput p0, p1, Lcom/tencent/ad/tangram/views/canvas/components/text/AdCanvasTextComponentData;->marginBottom:I

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_1
    new-instance p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 135
    .line 136
    invoke-direct {p1}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v4, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-static {p2, p3, p1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-static {p0, p3, v1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    iput v1, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {p0, p3, v0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 170
    .line 171
    .line 172
    move-result p3

    .line 173
    iput p3, p1, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 174
    .line 175
    const-string/jumbo p3, "images"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const/4 p3, 0x0

    .line 183
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-ge p3, v0, :cond_3

    .line 188
    .line 189
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lorg/json/JSONObject;

    .line 199
    .line 200
    const-string/jumbo v2, "width"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    const-string/jumbo v3, "height"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    iget v6, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 219
    .line 220
    sub-int/2addr v5, v6

    .line 221
    iget v6, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 222
    .line 223
    sub-int/2addr v5, v6

    .line 224
    iput v5, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 225
    .line 226
    int-to-float v5, v5

    .line 227
    int-to-float v3, v3

    .line 228
    mul-float/2addr v5, v3

    .line 229
    int-to-float v2, v2

    .line 230
    div-float/2addr v5, v2

    .line 231
    float-to-int v2, v5

    .line 232
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 233
    .line 234
    const-string/jumbo v2, "url"

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->validateUrl(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    const-string/jumbo v2, ""

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    iput-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 276
    .line 277
    if-eqz v1, :cond_2

    .line 278
    .line 279
    invoke-static {v0, p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->setImageInfo(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    sget-object v1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 283
    .line 284
    iget v2, v1, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 285
    .line 286
    iget v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 287
    .line 288
    add-int/2addr v2, v0

    .line 289
    iput v2, v1, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 290
    .line 291
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 292
    .line 293
    goto :goto_0

    .line 294
    :cond_3
    iput-object v4, p1, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 295
    .line 296
    return-object p1
.end method

.method private static getTitleComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;
    .locals 5
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "getTitleComponent error"

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v1, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, v1, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "config"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget p2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 36
    .line 37
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 38
    .line 39
    const-string/jumbo v2, "content"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "text"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v2}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->unescapeHtml(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->text:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 60
    .line 61
    const-string/jumbo v2, "style"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string/jumbo v4, "color"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v3}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    iput v3, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->color:I

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-string/jumbo v4, "fontSize"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    iput v3, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->size:I

    .line 95
    .line 96
    iget-object v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->adTextData:Lcom/tencent/ad/tangram/views/xijing/AdTextData;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string/jumbo v3, "fontWeight"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, Lcom/tencent/ad/tangram/views/xijing/AdTextData;->weight:Ljava/lang/String;

    .line 110
    .line 111
    const-string/jumbo v1, "decoration"

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iput v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->decoration:I

    .line 123
    .line 124
    const-string/jumbo v1, "wrapper"

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string/jumbo v3, "textAlign"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string/jumbo v3, "title text align"

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v3}, Lcom/tencent/ad/tangram/util/AdUIUtils;->formatStringToGravity(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->textAlignGravity:I

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string/jumbo v3, "marginBottom"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginBottom:I

    .line 163
    .line 164
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string/jumbo v3, "marginTop"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginTop:I

    .line 180
    .line 181
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "marginLeft"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    iput v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginLeft:I

    .line 197
    .line 198
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string/jumbo v3, "marginRight"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-static {p0, p2, v2}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->marginRight:I

    .line 214
    .line 215
    const-string/jumbo p0, "className"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    iput-object p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->titleDecorationType:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    const-string/jumbo p2, "backgroundColor"

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getColor(Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->backgroundColor:I

    .line 240
    .line 241
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    const-string/jumbo p1, "justifyContent"

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    const-string/jumbo p1, "title justifyContent"

    .line 253
    .line 254
    .line 255
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/util/AdUIUtils;->formatStringToRelativeLayoutRule(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    iput p0, v0, Lcom/tencent/ad/tangram/views/canvas/components/title/AdCanvasTitleComponentData;->justifyContent:I

    .line 260
    .line 261
    return-object v0
.end method

.method private static getWebMulitiPictureComponent(Landroid/content/Context;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
    .locals 12
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "getMulitiPictureComponent error"

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 24
    .line 25
    invoke-static {p1, v2, v0}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "config"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string/jumbo v3, "images"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v3, 0x0

    .line 48
    move v4, v3

    .line 49
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-ge v4, v5, :cond_5

    .line 54
    .line 55
    new-instance v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;

    .line 56
    .line 57
    invoke-direct {v5}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string/jumbo v7, "padding"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 74
    .line 75
    const-string/jumbo v9, "left"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 87
    .line 88
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 89
    .line 90
    const-string/jumbo v9, "top"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingTop:I

    .line 102
    .line 103
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 104
    .line 105
    const-string/jumbo v9, "right"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    invoke-static {p0, v8, v9}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 117
    .line 118
    iget v8, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 119
    .line 120
    const-string/jumbo v9, "bottom"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    invoke-static {p0, v8, v7}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getValueDependsOnScreenWidth(Landroid/content/Context;II)I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingBottom:I

    .line 132
    .line 133
    const/4 v7, -0x1

    .line 134
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarTextColor:I

    .line 135
    .line 136
    const-string/jumbo v7, "#1890ff"

    .line 137
    .line 138
    .line 139
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iput v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->floatingBarBackgroundColor:I

    .line 144
    .line 145
    const-string/jumbo v7, "image"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    const-string/jumbo v8, "width"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const-string/jumbo v9, "height"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUIUtils;->getPhysicalScreenWidth(Landroid/content/Context;)I

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    iget v11, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingLeft:I

    .line 171
    .line 172
    sub-int/2addr v10, v11

    .line 173
    iget v11, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->paddingRight:I

    .line 174
    .line 175
    sub-int/2addr v10, v11

    .line 176
    iput v10, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->width:I

    .line 177
    .line 178
    int-to-float v10, v10

    .line 179
    int-to-float v9, v9

    .line 180
    mul-float/2addr v10, v9

    .line 181
    int-to-float v8, v8

    .line 182
    div-float/2addr v10, v8

    .line 183
    float-to-int v8, v10

    .line 184
    iput v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->height:I

    .line 185
    .line 186
    const-string/jumbo v8, "url"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    iput-object v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {v8}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->validateUrl(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v8, "guassianUrl"

    .line 199
    .line 200
    .line 201
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    iput-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->gaussianUrl:Ljava/lang/String;

    .line 206
    .line 207
    new-instance v7, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v8, ""

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-object v8, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->url:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iput-object v7, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo v7, "hotArea"

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string/jumbo v8, "isSet"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    if-eqz v8, :cond_3

    .line 248
    .line 249
    const/4 v8, 0x3

    .line 250
    new-array v8, v8, [Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 251
    .line 252
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 253
    .line 254
    const-string/jumbo v10, "hotArea1"

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    aput-object v9, v8, v3

    .line 262
    .line 263
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 264
    .line 265
    const-string/jumbo v10, "hotArea2"

    .line 266
    .line 267
    .line 268
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    const/4 v10, 0x1

    .line 273
    aput-object v9, v8, v10

    .line 274
    .line 275
    iget v9, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->basicWidth:I

    .line 276
    .line 277
    const-string/jumbo v10, "hotArea3"

    .line 278
    .line 279
    .line 280
    invoke-static {p0, v9, v10, v6, v5}, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->getHotArea(Landroid/content/Context;ILjava/lang/String;Lorg/json/JSONObject;Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;)Lcom/tencent/ad/tangram/views/canvas/components/pictures/HotArea;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/4 v9, 0x2

    .line 285
    aput-object v6, v8, v9

    .line 286
    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string/jumbo v9, "num"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v7

    .line 303
    move v9, v3

    .line 304
    :goto_1
    if-ge v9, v7, :cond_2

    .line 305
    .line 306
    aget-object v10, v8, v9

    .line 307
    .line 308
    if-eqz v10, :cond_1

    .line 309
    .line 310
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    add-int/lit8 v9, v9, 0x1

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 317
    .line 318
    const-string/jumbo p1, "hot area is null"

    .line 319
    .line 320
    .line 321
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p0

    .line 325
    :cond_2
    iput-object v6, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_3
    iput-object v1, v5, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->hotAreaList:Ljava/util/ArrayList;

    .line 329
    .line 330
    :goto_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v6, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 334
    .line 335
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_4

    .line 340
    .line 341
    invoke-virtual {v5}, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isHotAreaValild()Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_4

    .line 346
    .line 347
    iget-object v5, v5, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 348
    .line 349
    iput-object v5, p2, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->firstPictureComponentIdWithHotArea:Ljava/lang/String;

    .line 350
    .line 351
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_5
    iput-object v2, v0, Lcom/tencent/ad/tangram/views/canvas/components/pictures/AdCanvasMultiPictureComponentData;->imageList:Ljava/util/ArrayList;

    .line 356
    .line 357
    return-object v0
.end method

.method private static initComponent(Lorg/json/JSONObject;ILcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;)V
    .locals 0
    .param p0    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, p2, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;->id:Ljava/lang/String;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 20
    .line 21
    .line 22
    const-string/jumbo p1, "initComponent error"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method private static isKeyElementsValid(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;Lorg/json/JSONObject;)Z
    .locals 4
    .param p0    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string/jumbo p0, "lastModTime"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string/jumbo v1, "appRights"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/ad/tangram/json/AdJSONUtil;->isJSONObjectNull(Lorg/json/JSONObject;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    const-string/jumbo v1, "appCriteriaTime"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 52
    .line 53
    const-string/jumbo v2, "yyyy-MM-dd HH:mm:ss"

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/text/ParsePosition;

    .line 60
    .line 61
    invoke-direct {v3, v0}, Ljava/text/ParsePosition;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Ljava/text/ParsePosition;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Ljava/text/ParsePosition;-><init>(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p0, v2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;Ljava/text/ParsePosition;)Ljava/util/Date;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    cmp-long p0, p0, v1

    .line 95
    .line 96
    if-gez p0, :cond_2

    .line 97
    .line 98
    const-string/jumbo p0, "AdCanvasDataBuilderV2"

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "getCanvasData return null cause lastModTimeMillis < inValidTimeMillis"

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1}, Lcom/tencent/ad/tangram/log/AdLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v0

    .line 108
    :cond_2
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :cond_3
    :goto_0
    return v0
.end method

.method private static setActiveAppBtnView(Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;)V
    .locals 5
    .param p0    # Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->pages:Ljava/util/List;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/framework/AdCanvasPageData;->components:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->fixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasData;->appFixedButtonComponentDataList:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-lez v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/fixedbutton/AdCanvasFixedButtonComponentData;

    .line 42
    .line 43
    iput-boolean v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-lez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 65
    .line 66
    iput-boolean v3, p0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-lez p0, :cond_5

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/AdCanvasComponentData;

    .line 92
    .line 93
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 94
    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appinfobutton/AdCanvasAppInfoButtonComponentData;

    .line 98
    .line 99
    iput-boolean v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/canvas/components/layercard/AdCanvasLayerCardData;->adCanvasAppBtnComponentData:Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 109
    .line 110
    iput-boolean v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    instance-of v1, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    check-cast v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;

    .line 118
    .line 119
    iput-boolean v3, v0, Lcom/tencent/ad/tangram/views/canvas/components/appbutton/AdCanvasAppBtnComponentData;->canShowProgress:Z

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    :goto_2
    return-void
.end method

.method private static setImageInfo(Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;Landroid/content/Context;)V
    .locals 1
    .param p0    # Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p0, :cond_3

    .line 20
    .line 21
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v0, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->currentLength:I

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 37
    .line 38
    if-le v0, p1, :cond_2

    .line 39
    .line 40
    sget-object p1, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 41
    .line 42
    iget-boolean p1, p1, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedImage:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->gaussianUrl:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isLoadFirst:Z

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->isLoadFirst:Z

    .line 61
    .line 62
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedFirstImages:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 70
    .line 71
    iput-boolean p1, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->hasLoadedImage:Z

    .line 72
    .line 73
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->firstImage:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcom/tencent/ad/tangram/views/canvas/AdCanvasDataBuilderV2;->imageLoadParams:Lcom/tencent/ad/tangram/views/ImageLoadParams;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/ad/tangram/views/ImageLoadParams;->firstImage:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 88
    .line 89
    .line 90
    iput-boolean p1, p0, Lcom/tencent/ad/tangram/views/canvas/components/picture/AdCanvasPictureComponentData;->needFirstImageReport:Z

    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method private static unescapeHtml(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-object p0

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static validateUrl(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/ad/tangram/util/AdUriUtil;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "http"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string/jumbo v0, "https"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 35
    .line 36
    const-string/jumbo v0, "url type error"

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method
