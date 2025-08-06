.class public Lcom/qq/e/tg/ADActivity;
.super Landroid/app/Activity;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/ADActivity$AdLandingPageGestureListener;
    }
.end annotation


# static fields
.field public static final DOWNLOAD_MANAGE:Ljava/lang/String; = "downloadManage"

.field public static final FULL_SCREEN_DETAIL:Ljava/lang/String; = "fullScreenDetail"

.field public static final GDT_CANVAS:Ljava/lang/String; = "gdtCanvas"

.field public static final HALF_SCREEN:Ljava/lang/String; = "halfScreen"

.field public static final INNER_BROWSER:Ljava/lang/String; = "innerBrowser"

.field public static final INTERSTITIAL_FULL_SCREEN:Ljava/lang/String; = "interstitialFullScreen"

.field public static final POPUP_APK_DETAIL:Ljava/lang/String; = "popupAPKDetail"

.field public static final TANGRAMREWARD_VIDEO:Ljava/lang/String; = "tangramrewardVideo"

.field public static final TANGRAM_HIPPY_PAGE:Ljava/lang/String; = "tangramRewardHippy"

.field public static final TANGRAM_REWARD_PAGE_AD:Ljava/lang/String; = "tangramRewardPageAd"

.field public static final TANGRAM_REWARD_PIC:Ljava/lang/String; = "tangramRewardPic"

.field public static final TANGRAM_REWARD_VIDEO_CEILING:Ljava/lang/String; = "tangramRewardVideoCeiling"

.field public static final VIDEO_CEILING:Ljava/lang/String; = "videoCeiling"


# instance fields
.field private a:Lcom/qq/e/comm/pi/ACTD;

.field private b:Landroid/view/GestureDetector;

.field private c:Ljava/lang/String;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/qq/e/tg/ADActivity;->b:Landroid/view/GestureDetector;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/tg/ADActivity;->d:Z

    .line 11
    .line 12
    return-void
.end method

.method static synthetic a(Landroid/content/Context;)I
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    return p0

    :cond_1
    :goto_0
    const-string/jumbo p0, "getScreenWidth error"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const/high16 p0, -0x80000000

    return p0
.end method

.method static synthetic a(Lcom/qq/e/tg/ADActivity;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/ADActivity;Ljava/lang/String;)Z
    .locals 1

    .line 3
    const-string/jumbo v0, "tangramrewardVideo"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "tangramRewardPageAd"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/qq/e/tg/ADActivity;->d:Z

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->b:Landroid/view/GestureDetector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/ACTD;->onActivityResult(IILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ACTD;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ACTD;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_b

    .line 10
    .line 11
    const-string/jumbo v1, "gdt_activity_delegate_name"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string/jumbo v1, "need_gesture_back"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput-boolean v1, p0, Lcom/qq/e/tg/ADActivity;->d:Z

    .line 28
    .line 29
    const-string/jumbo v1, "appid"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_b

    .line 43
    .line 44
    invoke-static {v0}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_a

    .line 65
    .line 66
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 67
    .line 68
    const-string/jumbo v1, "innerBrowser"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_8

    .line 76
    .line 77
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v1, "downloadManage"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v1, "gdtCanvas"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_7

    .line 100
    .line 101
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 102
    .line 103
    const-string/jumbo v1, "halfScreen"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    goto/16 :goto_3

    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 115
    .line 116
    const-string/jumbo v1, "tangramrewardVideo"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_6

    .line 124
    .line 125
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 126
    .line 127
    const-string/jumbo v1, "tangramRewardPageAd"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 137
    .line 138
    const-string/jumbo v1, "tangramRewardVideoCeiling"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 148
    .line 149
    const-string/jumbo v1, "tangramRewardPic"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_6

    .line 157
    .line 158
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v1, "tangramRewardHippy"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 171
    .line 172
    const-string/jumbo v1, "videoCeiling"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_5

    .line 180
    .line 181
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 182
    .line 183
    const-string/jumbo v1, "fullScreenDetail"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_4
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string/jumbo v1, "interstitialFullScreen"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string/jumbo v1, "intersitialAD"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/pi/POFactory;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_0
    iput-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_5
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const-string/jumbo v1, "nativeunifiedAD"

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/pi/POFactory;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    goto :goto_0

    .line 250
    :cond_6
    :goto_2
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string/jumbo v1, "rewardAD"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/pi/POFactory;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    goto :goto_0

    .line 272
    :cond_7
    :goto_3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    const-string/jumbo v1, "canvas"

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/pi/POFactory;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    goto :goto_0

    .line 294
    :cond_8
    :goto_4
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v0, v1, p0}, Lcom/qq/e/comm/pi/POFactory;->getActivityDelegate(Ljava/lang/String;Landroid/app/Activity;)Lcom/qq/e/comm/pi/ACTD;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    goto :goto_0

    .line 313
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 314
    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    new-instance v0, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string/jumbo v1, "Init ADActivity Delegate return null,delegateName"

    .line 320
    .line 321
    .line 322
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_6
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_a
    const-string/jumbo v0, "Init GDTADManager fail in AdActivity"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :catchall_0
    move-exception v0

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    .line 344
    .line 345
    const-string/jumbo v2, "Init ADActivity Delegate Faile,DelegateName:"

    .line 346
    .line 347
    .line 348
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v2, p0, Lcom/qq/e/tg/ADActivity;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {v1, v0}, Lcom/qq/e/comm/managers/plugin/PM;->autoRollbackPlugin(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    :goto_7
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_c

    .line 383
    .line 384
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    if-eqz v0, :cond_c

    .line 393
    .line 394
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string/jumbo v1, "key_set_webview_muti_process_dir"

    .line 403
    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/setting/SM;->getInteger(Ljava/lang/String;I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-ne v0, v2, :cond_c

    .line 411
    .line 412
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 413
    .line 414
    const/16 v1, 0x1c

    .line 415
    .line 416
    if-lt v0, v1, :cond_c

    .line 417
    .line 418
    invoke-static {p0}, Lcom/qq/e/comm/util/SystemUtil;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v1

    .line 430
    if-nez v1, :cond_c

    .line 431
    .line 432
    invoke-static {v0}, Lcom/qq/e/tg/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 433
    .line 434
    .line 435
    goto :goto_8

    .line 436
    :catchall_1
    move-exception v0

    .line 437
    const-string/jumbo v1, "setDataDirectorySuffix exception"

    .line 438
    .line 439
    .line 440
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :cond_c
    :goto_8
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 444
    .line 445
    if-eqz v0, :cond_d

    .line 446
    .line 447
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ACTD;->onBeforeCreate(Landroid/os/Bundle;)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 452
    .line 453
    .line 454
    :goto_9
    :try_start_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 455
    .line 456
    .line 457
    goto :goto_a

    .line 458
    :catchall_2
    move-exception v0

    .line 459
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 460
    .line 461
    .line 462
    :goto_a
    new-instance v0, Landroid/view/GestureDetector;

    .line 463
    .line 464
    new-instance v1, Lcom/qq/e/tg/ADActivity$AdLandingPageGestureListener;

    .line 465
    .line 466
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 467
    .line 468
    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-direct {v1, v2}, Lcom/qq/e/tg/ADActivity$AdLandingPageGestureListener;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 472
    .line 473
    .line 474
    invoke-direct {v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/view/GestureDetector$OnGestureListener;)V

    .line 475
    .line 476
    .line 477
    iput-object v0, p0, Lcom/qq/e/tg/ADActivity;->b:Landroid/view/GestureDetector;

    .line 478
    .line 479
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 480
    .line 481
    if-eqz v0, :cond_e

    .line 482
    .line 483
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ACTD;->onAfterCreate(Landroid/os/Bundle;)V

    .line 484
    .line 485
    .line 486
    :cond_e
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ACTD;->onDestroy()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ACTD;->onPause()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ACTD;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setIsCurrentPageAllowAutoInstall(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/ADActivity;->a:Lcom/qq/e/comm/pi/ACTD;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ACTD;->onStop()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setIsCurrentPageAllowAutoInstall(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
