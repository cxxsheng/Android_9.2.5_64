.class public final Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J,\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008R$\u0010\u0012\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00138FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;",
        "",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;",
        "robotInfo",
        "",
        "source",
        "Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;",
        "robotGuideInfo",
        "",
        "d",
        "Landroid/graphics/Bitmap;",
        "b",
        "Landroid/graphics/Bitmap;",
        "()Landroid/graphics/Bitmap;",
        "g",
        "(Landroid/graphics/Bitmap;)V",
        "coverBitmap",
        "",
        "c",
        "Lkotlin/Lazy;",
        "()Z",
        "mPlayVideoSwitch",
        "<init>",
        "()V",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil$mPlayVideoSwitch$2;->INSTANCE:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil$mPlayVideoSwitch$2;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->f(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, "27"

    .line 6
    .line 7
    .line 8
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final f(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "$robotInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$source"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$context"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;->KADELIE:Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->getBizType()Lcom/tencent/qqnt/kernel/nativeinterface/RobotBaseBizType;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-ne v0, v1, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    const/4 v6, 0x1

    .line 33
    const-string/jumbo v1, "robotInfo.uid"

    .line 34
    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 47
    .line 48
    const-wide/16 v7, 0x0

    .line 49
    .line 50
    cmp-long v0, v4, v7

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;

    .line 61
    .line 62
    iget-wide v4, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 63
    .line 64
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iget-object v5, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, v4, v5}, Lcom/tencent/qqnt/kernel/api/IUixConvertAdapterApi;->saveUidByUin(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v11, Landroid/os/Bundle;

    .line 77
    .line 78
    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "key_from"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v11, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo p1, "key_ignore_pre_scale_chat"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo p1, "key_day_color"

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayColor:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo p1, "key_night_color"

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightColor:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo p1, "key_avatar_dominantColor"

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->avatarDominantColor:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p1, "key_day_bg"

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgDay:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "key_night_bg"

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->bgNight:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const-string/jumbo p1, "key_day_dynamic_bg"

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->dayDynamicPic:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string/jumbo p1, "key_night_dynamic_bg"

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->nightDynamicPic:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->aioConfig:Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;

    .line 150
    .line 151
    iget p1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/AioConfig;->supportHalfScreenSwitch:I

    .line 152
    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    move v2, v3

    .line 156
    :cond_2
    const-string/jumbo p1, "key_support_half_screen"

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    const-string/jumbo p1, "key_support_tts"

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lv84/b;->b(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo p1, "key_support_auto_tts"

    .line 173
    .line 174
    .line 175
    invoke-static {p0}, Lv84/b;->a(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    const-string/jumbo p1, "key_support_wide_sceen"

    .line 183
    .line 184
    .line 185
    invoke-static {p0}, Lv84/b;->c(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->a:Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;

    .line 193
    .line 194
    invoke-virtual {p1}, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->c()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_3

    .line 199
    .line 200
    if-eqz p2, :cond_3

    .line 201
    .line 202
    const-string/jumbo p1, "key_babyQ_need_show_video"

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, p1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo p1, "key_babyQ_video_url"

    .line 209
    .line 210
    .line 211
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->videoUrl:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v11, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo p1, "key_babyQ_image_url"

    .line 217
    .line 218
    .line 219
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;->fullscreenBg:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v11, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    sget-object p1, Lcom/tencent/qqnt/aio/adapter/a;->c:Lcom/tencent/qqnt/aio/adapter/a$a;

    .line 225
    .line 226
    const-class p2, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lcom/tencent/qqnt/aio/adapter/a$a;->a(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    move-object v4, p1

    .line 233
    check-cast v4, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;

    .line 234
    .line 235
    iget-object v7, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->uid:Ljava/lang/String;

    .line 236
    .line 237
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v8, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->name:Ljava/lang/String;

    .line 241
    .line 242
    const-string/jumbo p1, "robotInfo.name"

    .line 243
    .line 244
    .line 245
    invoke-static {v8, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    iget-wide v9, p0, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->robotUin:J

    .line 249
    .line 250
    move-object v5, p3

    .line 251
    invoke-interface/range {v4 .. v11}, Lcom/tencent/qqnt/aio/adapter/api/IAIOStarterApi;->navigateToAIOActivity(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 252
    .line 253
    .line 254
    return-void
.end method


# virtual methods
.method public final b()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d(Landroid/content/Context;Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "robotInfo"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "source"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->jumpUrl:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    move v0, v1

    .line 34
    :goto_1
    if-nez v0, :cond_2

    .line 35
    .line 36
    sget-object p3, Lcom/tencent/robot/adelie/homepage/utils/n;->a:Lcom/tencent/robot/adelie/homepage/utils/n;

    .line 37
    .line 38
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;->jumpUrl:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo p4, "robotInfo.jumpUrl"

    .line 41
    .line 42
    .line 43
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, p1, p2}, Lcom/tencent/robot/adelie/homepage/utils/n;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Lcom/tencent/robot/adelie/homepage/utils/a;

    .line 51
    .line 52
    invoke-direct {v0, p2, p3, p4, p1}, Lcom/tencent/robot/adelie/homepage/utils/a;-><init>(Lcom/tencent/qqnt/kernel/nativeinterface/RobotCoreInfo;Ljava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/RobotGuideInfo;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    const/16 p1, 0x20

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-static {v0, p1, p2, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sput-object p1, Lcom/tencent/robot/adelie/homepage/utils/AIOUtil;->b:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method
