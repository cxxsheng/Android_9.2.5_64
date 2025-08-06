.class public Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/aio/helper/u;


# static fields
.field private static h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;


# instance fields
.field private d:Lcom/tencent/qq/effect/QEffectView;

.field private e:Luf1/c;

.field private f:J


# direct methods
.method public constructor <init>(Luf1/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f:J

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->e:Luf1/c;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;)Lcom/tencent/qq/effect/QEffectView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f:J

    .line 2
    .line 3
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getChatBackgroundPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string/jumbo p1, "aioImage"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const-string/jumbo p2, "aio_bg.mp4"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ljava/io/File;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "destroy qeffect, duration:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f:J

    .line 17
    .line 18
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v3, v1, v3

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-wide v3, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f:J

    .line 30
    .line 31
    sub-long/2addr v1, v3

    .line 32
    :goto_0
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "QEffectBgProvider"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->releaseAioBg()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/qq/effect/QEffectView;->getQEffectImpl()Lcom/tencent/qq/effect/IQEffect;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/qq/effect/QEffectView;->getQEffectImpl()Lcom/tencent/qq/effect/IQEffect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/effect/QEffectView;->pause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qq/effect/QEffectView;->resume()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public h(Landroid/content/Context;Lmqq/app/AppRuntime;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    if-eqz p3, :cond_a

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qq/effect/QEffectView;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/qq/effect/QEffectView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 14
    .line 15
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    const/4 v3, -0x1

    .line 18
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p5, v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    instance-of v0, p3, Lcom/tencent/mobileqq/vas/theme/chatbg/ChatBackgroundDrawable;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseStatic()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of v0, p3, Lcom/tencent/image/URLDrawable;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    sget-object v0, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseApng()V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v3, v2, [I

    .line 47
    .line 48
    aput v1, v3, v1

    .line 49
    .line 50
    const-string/jumbo v1, "-chatBg-"

    .line 51
    .line 52
    .line 53
    invoke-static {v3, v1}, Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView;->getApngOptions([ILjava/lang/String;)Lcom/tencent/mobileqq/vas/theme/effect/QEffectApngImageView$ApngOptions;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-virtual {v0, v3, v1}, Lcom/tencent/qq/effect/QEffectView;->setExtOptions(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-lez v1, :cond_3

    .line 70
    .line 71
    new-instance p1, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;

    .line 72
    .line 73
    invoke-direct {p1, p0, v1}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider$1;-><init>(Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getColorScreen()Lcom/tencent/mobileqq/floatscr/b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2, v1, p1}, Lcom/tencent/mobileqq/floatscr/b;->a(ILcom/tencent/mobileqq/vas/VasManager$CompleteListener;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseEffect()V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_3
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/model/ChatBackgroundManager;->t(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    const-string/jumbo v1, "QEffectBgProvider"

    .line 99
    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/qqperf/tools/DeviceInfoUtils;->isLowPerfDevice()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getChatBackgroundPath(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide p2

    .line 117
    iput-wide p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f:J

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 120
    .line 121
    const-string/jumbo p3, "aioImage"

    .line 122
    .line 123
    .line 124
    const-string/jumbo p4, ""

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3, p4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const-string/jumbo p4, "zip"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, p3, p4}, Lcom/tencent/qq/effect/QEffectView;->setSrc(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    const-string/jumbo p3, "set qeffect for custom background aioImageID:"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/util/ChatBackgroundUtil;->getId(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 163
    .line 164
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUse3D()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :cond_4
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    if-eqz p2, :cond_9

    .line 174
    .line 175
    invoke-static {p1, v0, p4}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    sget-object p2, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->VAS_CHANGE_GLD_2_NATIVE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 180
    .line 181
    invoke-interface {p2, v2}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_7

    .line 186
    .line 187
    if-eqz p1, :cond_b

    .line 188
    .line 189
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 190
    .line 191
    const-class p4, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 192
    .line 193
    if-nez p2, :cond_5

    .line 194
    .line 195
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 200
    .line 201
    invoke-interface {p2, p1, p3, p5}, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;->newLoopVideoController(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    sput-object p2, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_5
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->isSameFile(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_6

    .line 213
    .line 214
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 215
    .line 216
    invoke-interface {p2, p5}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->init(Landroid/view/ViewGroup;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    sget-object p2, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 221
    .line 222
    invoke-interface {p2}, Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;->release()V

    .line 223
    .line 224
    .line 225
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    check-cast p2, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;

    .line 230
    .line 231
    invoke-interface {p2, p1, p3, p5}, Lcom/tencent/mobileqq/vas/theme/api/IThemeEffectApi;->newLoopVideoController(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/view/ViewGroup;)Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    sput-object p2, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->h:Lcom/tencent/mobileqq/vas/theme/api/IThemeVideoController;

    .line 236
    .line 237
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string/jumbo p3, "set native video player:"

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_7
    const p2, 0x7f0806ec

    .line 260
    .line 261
    .line 262
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->getDynamicDrawable(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    instance-of p2, p1, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 267
    .line 268
    if-eqz p2, :cond_8

    .line 269
    .line 270
    move-object p2, p1

    .line 271
    check-cast p2, Lcom/tencent/android/gldrawable/api/IGLDrawable;

    .line 272
    .line 273
    invoke-virtual {p2, v2}, Lcom/tencent/android/gldrawable/api/IGLDrawable;->setLockWH(Z)V

    .line 274
    .line 275
    .line 276
    :cond_8
    if-eqz p1, :cond_b

    .line 277
    .line 278
    invoke-virtual {p5, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    sget-object p1, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground;->sAIOBusinessFlag:Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/tencent/mobileqq/vas/theme/diy/ThemeBackground$BusinessFlag;->setUseVideo()V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_a
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->d:Lcom/tencent/qq/effect/QEffectView;

    .line 294
    .line 295
    if-eqz p1, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Lcom/tencent/qq/effect/QEffectView;->clear()V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_2
    return-void
.end method

.method public onMoveToState(I)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-eq p1, v0, :cond_2

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->g()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->f()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/activity/aio/helper/QEffectBgProvider;->c()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
