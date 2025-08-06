.class public Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;,
        Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;,
        Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;,
        Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$LinkJumpTask;,
        Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_VALUE_MINI_GAME_DROP_GUIDE_IMAGE_URL:Ljava/lang/String; = "https://static.mie.qq.com/act/img/public/202408/m1723797764_guide.png"

.field private static final DIALOG_BTN_COLOR:I = -0xe5e3e2

.field private static final DIALOG_BTN_HEIGHT:I = 0x36

.field private static final DIALOG_GUIDE_CONTENT_HEIGHT:I = 0xd2

.field private static final DIALOG_GUIDE_CONTENT_WIDTH:I = 0x128

.field private static final DIALOG_GUIDE_RADIUS_5:I = 0x5

.field private static final LAUNCH_SCENE_MINI_GAME_CENTER:I = 0x40d

.field private static final MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

.field private static final MINI_GAME_DROP_GUIDE_EXPOSURE_TIMES_THRESHOLD:I

.field private static final PREF_KEY_HAS_REMOVE_MMKV_DATA:Ljava/lang/String; = "key_has_remove_mmkv_data"

.field private static final PREF_KEY_MINI_GAME_GUIDE_DIALOG_EXPOSURE_TIMES:Ljava/lang/String; = "key_guide_dialog_exposure_times"

.field private static final PREF_KEY_MINI_GAME_RETAIN_CONFIRM_EXPOSURE_TIMES:Ljava/lang/String; = "key_retain_confirm_exposure_times"

.field private static final PREF_KEY_MINI_GAME_RETAIN_CONFIRM_LAST_EXPOSE_TIMESTAMP:Ljava/lang/String; = "key_retain_confirm_last_expose_timestamp"

.field private static final PREF_KEY_MMKV_DATA_KEY_PREFIX:Ljava/lang/String; = "retain_confirm_"

.field private static final RECOMMEND_ITEM_EXPOSURE_DURATION:J = 0xc8L

.field public static final RETAIN_CONFIRM_KEY:Ljava/lang/String; = "retain_confirm_%s_%s_%s_%s"

.field private static final RETAIN_DIALOG_TOGGLE:Ljava/lang/String; = "minigame_retain_dialog"

.field private static final RETAIN_MAX_FRIEND_NUM:I = 0x3

.field public static final RETAIN_MODULE_TYPE_COLOR_SIGN:I = 0x3

.field public static final RETAIN_MODULE_TYPE_DEFAULT:I = 0x0

.field public static final RETAIN_MODULE_TYPE_DESKTOP_SHORTCUT:I = 0x2

.field public static final RETAIN_MODULE_TYPE_OPERATION:I = 0x1

.field public static final RETAIN_MODULE_TYPE_USAGE_GUIDE:I = 0x4

.field private static final RETAIN_RECOMMEND_APP_NUM:I = 0x6

.field private static final RETAIN_RECOMMEND_OPERATION_APP_NUM:I = 0x4

.field public static final SCENE_JUMPING_GAME:I = 0x848

.field private static final TAG:Ljava/lang/String; = "GameCloseManager"

.field private static final TOGGLE_RETAIN_DIALOG_KEY_MAX_COUNT:Ljava/lang/String; = "maxCount"

.field private static final URL_COLOR_SIGN_BG:Ljava/lang/String; = "https://miniapp.gtimg.cn/game/audit/reason/1663151616645/1663151616647-game_color_sign_bg.png"

.field private static final URL_COLOR_SIGN_GUIDE:Ljava/lang/String; = "https://miniapp.gtimg.cn/game/audit/reason/1663309444646/1663309444640-game_color_sign_guide.png"

.field private static final URL_SHORTCUT_BG:Ljava/lang/String; = "https://miniapp.gtimg.cn/game/audit/reason/1663151633793/1663151633800-game_shortcut_bg.png"

.field private static final URL_SHORTCUT_GUIDE:Ljava/lang/String; = "https://miniapp.gtimg.cn/game/audit/reason/1663309458342/1663309458343-game_shortcut_guide.png"

.field private static final exposureAppIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private static hasShowUsageGuideDialog:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getDropGuideShowTimes()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->MINI_GAME_DROP_GUIDE_EXPOSURE_TIMES_THRESHOLD:I

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getBattleGameShowAlertViewScenes()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->exposureAppIdMap:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowRetainDialog$2(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowColorSignDialog$8(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowColorSignDialog$10(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static canReportExposure(Ljava/lang/String;)Z
    .locals 9

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->exposureAppIdMap:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Long;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sub-long v5, v3, v5

    .line 27
    .line 28
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const-wide/16 v7, 0xc8

    .line 33
    .line 34
    cmp-long v2, v5, v7

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    return p0

    .line 48
    :cond_1
    return v1
.end method

.method private static checkInterval(Landroid/app/Activity;)Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/utils/GameWnsUtils;->getRetainConfirmInterval()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    instance-of v1, p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p0, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->getStartTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    sub-long/2addr v3, v1

    .line 23
    const-wide/16 v1, 0x3e8

    .line 24
    .line 25
    div-long/2addr v3, v1

    .line 26
    int-to-long v1, v0

    .line 27
    cmp-long p0, v3, v1

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "showRetainGuideDialog: not show, duration="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, " timeInterval="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo v0, "GameCloseManager"

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return v1

    .line 66
    :cond_1
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method public static synthetic d()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$saveRetainInfoCache$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static doShowColorSignDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 9

    .line 1
    const-string/jumbo v1, "https://miniapp.gtimg.cn/game/audit/reason/1663151616645/1663151616647-game_color_sign_bg.png"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "https://miniapp.gtimg.cn/game/audit/reason/1663309444646/1663309444640-game_color_sign_guide.png"

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/minigame/manager/g;

    .line 8
    .line 9
    invoke-direct {v3, p2, p0, p4, p1}, Lcom/tencent/mobileqq/minigame/manager/g;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/tencent/mobileqq/minigame/manager/h;

    .line 13
    .line 14
    invoke-direct {v4, p1, p3, p0}, Lcom/tencent/mobileqq/minigame/manager/h;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/mobileqq/minigame/manager/i;

    .line 18
    .line 19
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/minigame/manager/i;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 20
    .line 21
    .line 22
    const v6, 0x7f12210e

    .line 23
    .line 24
    .line 25
    const v7, 0x7f12210f

    .line 26
    .line 27
    .line 28
    const v8, 0x7f122111

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowGuideDialogBase(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;III)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    iget-object p2, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->saveShowTime(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportColorSignDialogShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static doShowDropGuideDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 8

    .line 1
    new-instance v6, Landroid/app/Dialog;

    .line 2
    .line 3
    const v0, 0x7f13093c

    .line 4
    .line 5
    .line 6
    invoke-direct {v6, p0, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 11
    .line 12
    .line 13
    const p0, 0x7f0d0b79

    .line 14
    .line 15
    .line 16
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->setContentView(I)V

    .line 17
    .line 18
    .line 19
    const p0, 0x7f0a3957

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string/jumbo v0, "https://static.mie.qq.com/act/img/public/202408/m1723797764_guide.png"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 37
    .line 38
    .line 39
    const p0, 0x7f0a3958

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Landroid/widget/TextView;

    .line 47
    .line 48
    new-instance v0, Landroid/text/SpannableString;

    .line 49
    .line 50
    const-string/jumbo v1, "\u73a9\u8fc7\u7684\u5c0f\u6e38\u620f\u53ef\u4ee5\u5728\u9996\u9875\"\u4e0b\u62c9\"\u627e\u5230\u54e6"

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 57
    .line 58
    const v2, -0xff3601    # -1.7119E38f

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/16 v2, 0xe

    .line 65
    .line 66
    const/16 v3, 0x21

    .line 67
    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const p0, 0x7f0a3956

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/widget/Button;

    .line 84
    .line 85
    new-instance v7, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;

    .line 86
    .line 87
    move-object v0, v7

    .line 88
    move-object v1, p1

    .line 89
    move-object v2, p2

    .line 90
    move-object v3, p3

    .line 91
    move-object v4, v6

    .line 92
    move-object v5, p4

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$8;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/content/DialogInterface$OnClickListener;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "xiala_popup"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "popup"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v3, "click"

    .line 109
    .line 110
    .line 111
    move-object v0, p1

    .line 112
    move-object v4, p2

    .line 113
    move-object v5, p3

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportByDropGuideDialog(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private static doShowGuideDialogBase(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;III)V
    .locals 4

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;

    .line 2
    .line 3
    const v0, 0x7f13093c

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    const v0, 0x7f0d0b78

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBodyLayoutNoMargin()V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f081d19

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const v0, 0x7f0d0b7a

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v0, 0x7f0a2f79

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lcom/tencent/mobileqq/minigame/manager/c;

    .line 45
    .line 46
    invoke-direct {v3, p5, p1}, Lcom/tencent/mobileqq/minigame/manager/c;-><init>(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const p5, 0x7f0a7359

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object p5

    .line 59
    check-cast p5, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-virtual {p5, p6}, Landroid/widget/TextView;->setText(I)V

    .line 62
    .line 63
    .line 64
    const p5, 0x7f0a2feb

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p5

    .line 71
    check-cast p5, Lcom/tencent/widget/RoundRectURLImageView;

    .line 72
    .line 73
    const/high16 p6, 0x40a00000    # 5.0f

    .line 74
    .line 75
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result p6

    .line 79
    int-to-float p6, p6

    .line 80
    invoke-virtual {p5, p6}, Lcom/tencent/widget/RoundRectURLImageView;->setRadius(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p5, p2}, Lcom/tencent/image/URLImageView;->setImageURL(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 87
    .line 88
    const/high16 p5, 0x43940000    # 296.0f

    .line 89
    .line 90
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result p5

    .line 94
    const/high16 p6, 0x43520000    # 210.0f

    .line 95
    .line 96
    invoke-static {p6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 97
    .line 98
    .line 99
    move-result p6

    .line 100
    invoke-direct {p2, p5, p6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    const/16 p5, 0x11

    .line 104
    .line 105
    iput p5, p2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p0, p2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p7, p3}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, p8, p4, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;Z)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->initBtnLayout(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method private static doShowRetainDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;)V
    .locals 17
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;Z",
            "Landroid/content/DialogInterface$OnClickListener;",
            "Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v3, "qqMiniappRetainChangeAll"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v4, "https://sola.gtimg.cn/aoi/sola/20201023212055_vhmnkmRvWb.png"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v5, "qqminiapp"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v5, v3, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string/jumbo v4, "qqMiniappRetainBackgroundUrl"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v6, "https://miniapp.gtimg.cn/game/audit/reason/1663151626420/1663151626425-game_retain_bg.png"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v5, v4, v6}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string/jumbo v6, "qqMiniappRetainLeftBtnBackgroundUrl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "https://sola.gtimg.cn/aoi/sola/20201026161621_qKiWYA1Hc2.png"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5, v6, v9}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string/jumbo v6, "qqMiniappRetainRightBtnBackgroundUrl"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v10, "https://sola.gtimg.cn/aoi/sola/20201026161621_z77QU6MeWL.png"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5, v6, v10}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    new-instance v11, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;

    .line 69
    .line 70
    const v4, 0x7f13093c

    .line 71
    .line 72
    .line 73
    invoke-direct {v11, v0, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;-><init>(Landroid/content/Context;I)V

    .line 74
    .line 75
    .line 76
    const v4, 0x7f0d0b78

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBodyLayoutNoMargin()V

    .line 83
    .line 84
    .line 85
    const v4, 0x7f081d1a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v4}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    invoke-virtual {v11, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 93
    .line 94
    .line 95
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const v6, 0x7f0d0b7d

    .line 100
    .line 101
    .line 102
    const/4 v12, 0x0

    .line 103
    invoke-virtual {v5, v6, v12, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const v5, 0x7f0a7359

    .line 108
    .line 109
    .line 110
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz v8, :cond_0

    .line 117
    .line 118
    const/high16 v14, 0x41700000    # 15.0f

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    const/high16 v14, 0x41880000    # 17.0f

    .line 122
    .line 123
    :goto_0
    const/4 v15, 0x1

    .line 124
    invoke-virtual {v5, v15, v14}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    const v5, 0x7f0a5b02

    .line 128
    .line 129
    .line 130
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Landroid/widget/GridView;

    .line 135
    .line 136
    new-instance v14, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;

    .line 137
    .line 138
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;

    .line 139
    .line 140
    invoke-direct {v6, v7, v11, v0, v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$6;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;Z)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v15, p4

    .line 144
    .line 145
    invoke-direct {v14, v15, v6}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;-><init>(Ljava/util/List;Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter$OnRecommendItemClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v14, v8}, Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;->setIsLandscape(Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    instance-of v15, v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 156
    .line 157
    const/high16 v16, 0x41500000    # 13.0f

    .line 158
    .line 159
    if-eqz v15, :cond_2

    .line 160
    .line 161
    check-cast v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 162
    .line 163
    if-eqz v8, :cond_1

    .line 164
    .line 165
    move/from16 v15, v16

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    const/high16 v15, 0x41700000    # 15.0f

    .line 169
    .line 170
    :goto_1
    invoke-static {v15}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    iput v15, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 175
    .line 176
    :cond_2
    if-eqz v8, :cond_3

    .line 177
    .line 178
    move/from16 v6, v16

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_3
    const/high16 v6, 0x41700000    # 15.0f

    .line 182
    .line 183
    :goto_2
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v5, v4, v6, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x3

    .line 191
    invoke-virtual {v5, v6}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v4}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v4}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 201
    .line 202
    .line 203
    const/high16 v6, 0x41300000    # 11.0f

    .line 204
    .line 205
    invoke-static {v6}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    invoke-virtual {v5, v6}, Landroid/widget/GridView;->setVerticalSpacing(I)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 213
    .line 214
    invoke-direct {v6, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5, v6}, Landroid/widget/AbsListView;->setSelector(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5, v14}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 221
    .line 222
    .line 223
    const v4, 0x7f0a39de

    .line 224
    .line 225
    .line 226
    invoke-virtual {v13, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Landroid/widget/LinearLayout;

    .line 231
    .line 232
    const v5, 0x7f0a39dd

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    check-cast v5, Landroid/widget/ImageView;

    .line 240
    .line 241
    invoke-static {v2, v12}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->c(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Landroid/app/Activity;)V

    .line 249
    .line 250
    .line 251
    iput-object v11, v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->dialog:Landroid/app/Dialog;

    .line 252
    .line 253
    move-object/from16 v5, p6

    .line 254
    .line 255
    iput-object v5, v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 256
    .line 257
    invoke-static {v1, v14}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->d(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;Lcom/tencent/mobileqq/minigame/adapter/RecommendItemAdapter;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3, v12}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v13, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 268
    .line 269
    .line 270
    const v1, 0x7f0a2f79

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/a;

    .line 278
    .line 279
    invoke-direct {v2, v11, v7}, Lcom/tencent/mobileqq/minigame/manager/a;-><init>(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    .line 284
    .line 285
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 286
    .line 287
    const/high16 v1, 0x43940000    # 296.0f

    .line 288
    .line 289
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-eqz v8, :cond_4

    .line 294
    .line 295
    const v1, 0x43878000    # 271.0f

    .line 296
    .line 297
    .line 298
    :cond_4
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-direct {v14, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 303
    .line 304
    .line 305
    const/16 v1, 0x11

    .line 306
    .line 307
    iput v1, v14, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 308
    .line 309
    const/4 v1, 0x1

    .line 310
    invoke-virtual {v11, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-virtual {v1, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v13, v14}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 322
    .line 323
    .line 324
    move-result-object v15

    .line 325
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/d;

    .line 326
    .line 327
    move-object v1, v6

    .line 328
    move-object/from16 v2, p2

    .line 329
    .line 330
    move-object/from16 v3, p6

    .line 331
    .line 332
    move-object/from16 v4, p0

    .line 333
    .line 334
    move/from16 v5, p5

    .line 335
    .line 336
    move-object v12, v6

    .line 337
    move-object/from16 v6, p1

    .line 338
    .line 339
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/manager/d;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 340
    .line 341
    .line 342
    const v1, 0x7f12210f

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v1, v12}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    new-instance v15, Lcom/tencent/mobileqq/minigame/manager/e;

    .line 350
    .line 351
    move-object v1, v15

    .line 352
    move-object/from16 v2, p3

    .line 353
    .line 354
    move-object/from16 v3, p2

    .line 355
    .line 356
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/minigame/manager/e;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 357
    .line 358
    .line 359
    const v1, 0x7f122110

    .line 360
    .line 361
    .line 362
    invoke-virtual {v12, v1, v15}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 370
    .line 371
    const/4 v3, 0x1

    .line 372
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/4 v2, -0x1

    .line 380
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const/4 v4, 0x0

    .line 388
    invoke-static {v10, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    invoke-virtual {v1, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 400
    .line 401
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v9, v4}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 431
    .line 432
    const/high16 v2, 0x42340000    # 45.0f

    .line 433
    .line 434
    const/high16 v3, 0x42500000    # 52.0f

    .line 435
    .line 436
    if-eqz v8, :cond_5

    .line 437
    .line 438
    move v4, v2

    .line 439
    goto :goto_3

    .line 440
    :cond_5
    move v4, v3

    .line 441
    :goto_3
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 446
    .line 447
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 463
    .line 464
    if-eqz v8, :cond_6

    .line 465
    .line 466
    goto :goto_4

    .line 467
    :cond_6
    move v2, v3

    .line 468
    :goto_4
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 473
    .line 474
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 479
    .line 480
    .line 481
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_7

    .line 486
    .line 487
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-nez v1, :cond_7

    .line 492
    .line 493
    invoke-virtual {v11}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/tencent/qav/thread/a;->d()Landroid/os/Handler;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;

    .line 501
    .line 502
    invoke-direct {v2, v0, v11, v14, v13}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$7;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/widget/LinearLayout$LayoutParams;Landroid/view/View;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 506
    .line 507
    .line 508
    :cond_7
    const/4 v3, 0x1

    .line 509
    goto :goto_5

    .line 510
    :catch_0
    move-exception v0

    .line 511
    const-string/jumbo v1, "GameCloseManager"

    .line 512
    .line 513
    .line 514
    const-string/jumbo v2, "doShowRetainDialog error:"

    .line 515
    .line 516
    .line 517
    const/4 v3, 0x1

    .line 518
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 519
    .line 520
    .line 521
    :goto_5
    invoke-static {v7, v3}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportDialogShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method private static doShowRetainForEntranceDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V
    .locals 7

    .line 1
    new-instance p3, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;

    .line 2
    .line 3
    const v0, 0x7f13093c

    .line 4
    .line 5
    .line 6
    invoke-direct {p3, p0, v0, p1}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;-><init>(Landroid/content/Context;ILcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setLandscape(Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p4, :cond_0

    .line 13
    .line 14
    const v0, 0x7b060045

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const v0, 0x7b060044

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setContentView(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p6}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setUsageGuideStyle(Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V

    .line 25
    .line 26
    .line 27
    const/4 p6, 0x0

    .line 28
    invoke-virtual {p3, p6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setDialogGravity()V

    .line 32
    .line 33
    .line 34
    const/4 p6, 0x1

    .line 35
    invoke-virtual {p3, p6}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;

    .line 39
    .line 40
    move-object v0, v6

    .line 41
    move-object v1, p3

    .line 42
    move-object v2, p2

    .line 43
    move-object v3, p5

    .line 44
    move-object v4, p0

    .line 45
    move v5, p4

    .line 46
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$3;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Z)V

    .line 47
    .line 48
    .line 49
    new-instance p5, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$4;

    .line 50
    .line 51
    move-object v0, p5

    .line 52
    move-object v1, p1

    .line 53
    move-object v3, p3

    .line 54
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$4;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;Landroid/app/Activity;Z)V

    .line 55
    .line 56
    .line 57
    new-instance p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;

    .line 58
    .line 59
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$5;-><init>(Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3, v6, p5, p0}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->setClickListener(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lcom/tencent/mobileqq/minigame/ui/retain/QQCustomDialogForRetainEntrance;->checkSubscribeAndShow()V

    .line 66
    .line 67
    .line 68
    sput-boolean p6, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->hasShowUsageGuideDialog:Z

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->removeFunctionRetainJson()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static doShowRetainOperationDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Z)V
    .locals 17
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x10
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;",
            "Ljava/lang/String;",
            "Landroid/content/DialogInterface$OnClickListener;",
            "Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    move-object/from16 v9, p7

    .line 6
    .line 7
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v1, "qqMiniappRetainBackgroundUrl"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "https://miniapp.gtimg.cn/game/audit/reason/1663151626420/1663151626425-game_retain_bg.png"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "qqminiapp"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object/from16 v0, p5

    .line 32
    .line 33
    :goto_0
    new-instance v10, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;

    .line 34
    .line 35
    const v1, 0x7f13093c

    .line 36
    .line 37
    .line 38
    invoke-direct {v10, v7, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialogForMiniGame;-><init>(Landroid/content/Context;I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0d0b78

    .line 42
    .line 43
    .line 44
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setContentView(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBodyLayoutNoMargin()V

    .line 48
    .line 49
    .line 50
    const v1, 0x7f081d1a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v10, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setBackground(I)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {p0 .. p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f0d0b7f

    .line 61
    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x0

    .line 65
    invoke-virtual {v1, v2, v11, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const v1, 0x7f0a39de

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->b(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    iput-object v10, v9, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->dialog:Landroid/app/Dialog;

    .line 82
    .line 83
    move-object/from16 v14, p6

    .line 84
    .line 85
    iput-object v14, v9, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->closeListener:Landroid/content/DialogInterface$OnClickListener;

    .line 86
    .line 87
    invoke-virtual {v1, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0a3f37

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 98
    .line 99
    invoke-static {v0, v11}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->getDrawable(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    .line 105
    .line 106
    const v0, 0x7f0a3f38

    .line 107
    .line 108
    .line 109
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    new-instance v6, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;

    .line 114
    .line 115
    move-object v0, v6

    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    move-object/from16 v2, p0

    .line 119
    .line 120
    move-object/from16 v3, p2

    .line 121
    .line 122
    move-object/from16 v4, p4

    .line 123
    .line 124
    move-object/from16 v5, p3

    .line 125
    .line 126
    move-object v11, v6

    .line 127
    move-object v6, v10

    .line 128
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$1;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/utils/QQCustomDialog;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    .line 133
    .line 134
    const v0, 0x7f0a5b02

    .line 135
    .line 136
    .line 137
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    move-object v6, v0

    .line 142
    check-cast v6, Landroid/widget/LinearLayout;

    .line 143
    .line 144
    new-instance v11, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    move v15, v12

    .line 150
    :goto_1
    const/4 v0, 0x4

    .line 151
    const/4 v5, 0x1

    .line 152
    if-ge v15, v0, :cond_1

    .line 153
    .line 154
    new-instance v4, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;

    .line 155
    .line 156
    invoke-direct {v4, v7}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v3, p4

    .line 160
    .line 161
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v2, v0

    .line 166
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;

    .line 169
    .line 170
    move-object v0, v1

    .line 171
    move-object v12, v1

    .line 172
    move-object v1, v2

    .line 173
    move-object v7, v2

    .line 174
    move-object v2, v10

    .line 175
    move-object/from16 v3, p0

    .line 176
    .line 177
    move-object v14, v4

    .line 178
    move/from16 v4, p8

    .line 179
    .line 180
    move-object/from16 v16, v10

    .line 181
    .line 182
    move v10, v5

    .line 183
    move-object/from16 v5, p3

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$2;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v7, v12}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View$OnClickListener;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    invoke-static {v14}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->a(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 202
    .line 203
    iget v1, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 204
    .line 205
    iget-object v2, v7, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v8, v0, v1, v10, v2}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportRecommendGameShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;IZLjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move-object/from16 v7, p0

    .line 213
    .line 214
    move-object/from16 v14, p6

    .line 215
    .line 216
    move-object/from16 v10, v16

    .line 217
    .line 218
    const/4 v12, 0x0

    .line 219
    goto :goto_1

    .line 220
    :cond_1
    move-object/from16 v16, v10

    .line 221
    .line 222
    move v10, v5

    .line 223
    iput-object v11, v9, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;->appViewItems:Ljava/util/List;

    .line 224
    .line 225
    const v0, 0x7f0a39f4

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v7, v0

    .line 233
    check-cast v7, Landroid/widget/ImageView;

    .line 234
    .line 235
    const v0, 0x7f0a39f5

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    move-object v9, v0

    .line 243
    check-cast v9, Landroid/widget/ImageView;

    .line 244
    .line 245
    if-nez p8, :cond_2

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    new-instance v9, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;

    .line 252
    .line 253
    move-object v0, v9

    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    move-object/from16 v2, p3

    .line 257
    .line 258
    move-object/from16 v3, v16

    .line 259
    .line 260
    move-object/from16 v4, p6

    .line 261
    .line 262
    move-object/from16 v5, p0

    .line 263
    .line 264
    move/from16 v6, p8

    .line 265
    .line 266
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_2
    const/4 v0, 0x0

    .line 274
    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    new-instance v7, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;

    .line 278
    .line 279
    move-object v0, v7

    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move-object/from16 v2, p3

    .line 283
    .line 284
    move-object/from16 v3, v16

    .line 285
    .line 286
    move-object/from16 v4, p6

    .line 287
    .line 288
    move-object/from16 v5, p0

    .line 289
    .line 290
    move/from16 v6, p8

    .line 291
    .line 292
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$CloseBtnClickListener;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    move-object/from16 v0, v16

    .line 299
    .line 300
    invoke-virtual {v0, v10}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 301
    .line 302
    .line 303
    const/4 v1, 0x0

    .line 304
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->addView(Landroid/view/View;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 317
    .line 318
    .line 319
    invoke-static {v8, v10}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportDialogShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method private static doShowShortCutDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V
    .locals 9

    .line 1
    const-string/jumbo v1, "https://miniapp.gtimg.cn/game/audit/reason/1663151633793/1663151633800-game_shortcut_bg.png"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v2, "https://miniapp.gtimg.cn/game/audit/reason/1663309458342/1663309458343-game_shortcut_guide.png"

    .line 5
    .line 6
    .line 7
    new-instance v3, Lcom/tencent/mobileqq/minigame/manager/j;

    .line 8
    .line 9
    invoke-direct {v3, p2, p0, p4, p1}, Lcom/tencent/mobileqq/minigame/manager/j;-><init>(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lcom/tencent/mobileqq/minigame/manager/k;

    .line 13
    .line 14
    invoke-direct {v4, p0, p3, p1}, Lcom/tencent/mobileqq/minigame/manager/k;-><init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 15
    .line 16
    .line 17
    new-instance v5, Lcom/tencent/mobileqq/minigame/manager/l;

    .line 18
    .line 19
    invoke-direct {v5, p1}, Lcom/tencent/mobileqq/minigame/manager/l;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 20
    .line 21
    .line 22
    const v6, 0x7f122113

    .line 23
    .line 24
    .line 25
    const v7, 0x7f12210f

    .line 26
    .line 27
    .line 28
    const v8, 0x7f122112

    .line 29
    .line 30
    .line 31
    move-object v0, p0

    .line 32
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowGuideDialogBase(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;III)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    iget-object p2, p3, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p2}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->saveShowTime(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportShotCutDialogShow(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static synthetic e(Landroid/app/Activity;Landroid/content/DialogInterface;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowShortCutDialog$5(Landroid/app/Activity;Landroid/content/DialogInterface;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowRetainDialog$1(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowColorSignDialog$9(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getAndRemoveRetainInfoCache(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object p0, v1, v2

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    aput-object v0, v1, p0

    .line 25
    .line 26
    const/4 p0, 0x2

    .line 27
    aput-object p1, v1, p0

    .line 28
    .line 29
    const/4 p0, 0x3

    .line 30
    aput-object p2, v1, p0

    .line 31
    .line 32
    const-string/jumbo p0, "retain_confirm_%s_%s_%s_%s"

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/minigame/utils/MiniGameStorageUtil;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/utils/MiniGameStorageUtil;->removeKey(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-eqz p2, :cond_0

    .line 56
    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {p2, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    :cond_0
    return-object p1
.end method

.method private static getDropGuideDialogShowTimes()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_guide_dialog_exposure_times_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    return v0
.end method

.method private static getRetainDialogShowTimes()I
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "key_retain_confirm_exposure_times_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getInt(Ljava/lang/String;I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "key_retain_confirm_last_expose_timestamp_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-wide/16 v3, 0x0

    .line 67
    .line 68
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->getLong(Ljava/lang/String;J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    invoke-virtual {v2, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 88
    .line 89
    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v5, v3, :cond_0

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-ne v4, v2, :cond_0

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v3, v1

    .line 114
    :goto_0
    if-nez v3, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    move v1, v0

    .line 118
    :goto_1
    return v1
.end method

.method private static getRetainMaxExposureCount()I
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 10
    .line 11
    const-string/jumbo v2, "all"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;

    .line 19
    .line 20
    const-string/jumbo v1, "minigame_retain_dialog"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqfeatureswitch/IFeatureRuntimeService;->getJSONObject(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v1, "maxCount"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    return v0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    return v0
.end method

.method public static synthetic h(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowShortCutDialog$6(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V
    .locals 0
    .param p4    # Landroid/content/DialogInterface$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p6, :cond_1

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p6, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$LinkJumpTask;

    .line 14
    .line 15
    invoke-direct {p6, p5, p7, p1}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$LinkJumpTask;-><init>(Landroid/app/Activity;ZLjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 p1, 0x848

    .line 23
    .line 24
    :try_start_0
    invoke-static {p5, p0, p1}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;I)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/mini/sdk/MiniAppException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const/4 p1, 0x1

    .line 30
    const-string/jumbo p5, "launch more game error"

    .line 31
    .line 32
    .line 33
    const-string/jumbo p6, "GameCloseManager"

    .line 34
    .line 35
    .line 36
    invoke-static {p6, p1, p5, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    if-eqz p8, :cond_2

    .line 40
    .line 41
    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz p4, :cond_3

    .line 45
    .line 46
    invoke-interface {p4, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method private static handleColorNoteClickEvent(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->canAddColorNote()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->insertColorNote()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {p0}, Lcom/tencent/mobileqq/colornote/api/IColorNoteController;->onCannotAdd()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public static handleRetainGuideDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v8, :cond_1a

    .line 11
    .line 12
    iget-object v3, v8, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_8

    .line 17
    .line 18
    :cond_0
    iget-object v4, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v8, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 21
    .line 22
    if-nez v5, :cond_1

    .line 23
    .line 24
    move v5, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget v5, v5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 27
    .line 28
    :goto_0
    iget-object v6, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 29
    .line 30
    const-string/jumbo v7, ""

    .line 31
    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    move-object v6, v7

    .line 36
    :cond_2
    iget v10, v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->verType:I

    .line 37
    .line 38
    if-eqz v0, :cond_19

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isFinishing()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_19

    .line 45
    .line 46
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_19

    .line 51
    .line 52
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    const/4 v11, 0x6

    .line 65
    const/4 v12, 0x1

    .line 66
    if-eqz v3, :cond_5

    .line 67
    .line 68
    const/16 v13, 0x8

    .line 69
    .line 70
    if-eq v3, v13, :cond_5

    .line 71
    .line 72
    if-eq v3, v11, :cond_5

    .line 73
    .line 74
    const/16 v13, 0xb

    .line 75
    .line 76
    if-ne v3, v13, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    move v13, v2

    .line 80
    goto :goto_2

    .line 81
    :cond_5
    :goto_1
    move v13, v12

    .line 82
    :goto_2
    const/16 v14, 0x848

    .line 83
    .line 84
    const-string/jumbo v15, "GameCloseManager"

    .line 85
    .line 86
    .line 87
    if-ne v5, v14, :cond_6

    .line 88
    .line 89
    const-string/jumbo v0, "showRetainGuideDialog: not show, scene == 2113"

    .line 90
    .line 91
    .line 92
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->getRetainDialogShowTimes()I

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    invoke-static {}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->getRetainMaxExposureCount()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-lez v11, :cond_7

    .line 105
    .line 106
    if-lt v14, v11, :cond_7

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v1, "showRetainGuideDialog: not show, show too many times\uff0cshowTimes:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, ",maxShowTimes:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return v2

    .line 139
    :cond_7
    :try_start_0
    sget-object v11, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->INSTANCE:Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;

    .line 140
    .line 141
    invoke-virtual {v11}, Lcom/tencent/mobileqq/mini/manager/MiniAppDetainManager;->getUsageGuideRetainJson()Lorg/json/JSONObject;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v11, :cond_9

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_8

    .line 152
    .line 153
    const-string/jumbo v0, "showRetainGuideDialog: not show, no result cache"

    .line 154
    .line 155
    .line 156
    invoke-static {v15, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    return v2

    .line 160
    :cond_8
    move-object/from16 v11, p1

    .line 161
    .line 162
    invoke-static {v11, v4}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->getProperRetainModule(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    :cond_9
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseMoreAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parsePopupType(Lorg/json/JSONObject;)I

    .line 171
    .line 172
    .line 173
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 174
    const/4 v12, 0x2

    .line 175
    if-ne v2, v12, :cond_a

    .line 176
    .line 177
    :try_start_1
    const-string/jumbo v0, "showRetainGuideDialog: not show, popupType=INTERFACE.NotPopup"

    .line 178
    .line 179
    .line 180
    const/4 v1, 0x1

    .line 181
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 182
    .line 183
    .line 184
    const/16 v17, 0x0

    .line 185
    .line 186
    return v17

    .line 187
    :catch_0
    move-exception v0

    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    goto/16 :goto_6

    .line 191
    .line 192
    :cond_a
    const/16 v17, 0x0

    .line 193
    .line 194
    if-nez v2, :cond_b

    .line 195
    .line 196
    :try_start_2
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->checkInterval(Landroid/app/Activity;)Z

    .line 197
    .line 198
    .line 199
    move-result v18

    .line 200
    if-eqz v18, :cond_b

    .line 201
    .line 202
    return v17

    .line 203
    :cond_b
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseModuleType(Lorg/json/JSONObject;)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    move/from16 v18, v14

    .line 208
    .line 209
    new-instance v14, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    move-object/from16 v19, v6

    .line 215
    .line 216
    const-string/jumbo v6, "[handleRetainGuideDialog] popupType:"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string/jumbo v2, ",moduleType:"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/4 v6, 0x2

    .line 239
    invoke-static {v15, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseRecommendList(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-nez v12, :cond_d

    .line 247
    .line 248
    if-eqz v16, :cond_c

    .line 249
    .line 250
    if-eqz v14, :cond_c

    .line 251
    .line 252
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    const/4 v6, 0x6

    .line 257
    if-ge v2, v6, :cond_d

    .line 258
    .line 259
    :cond_c
    const/4 v1, 0x0

    .line 260
    return v1

    .line 261
    :cond_d
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseOperationRecommendList(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/4 v2, 0x1

    .line 266
    if-ne v12, v2, :cond_f

    .line 267
    .line 268
    if-eqz v16, :cond_e

    .line 269
    .line 270
    if-eqz v6, :cond_e

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    move-object/from16 v20, v14

    .line 277
    .line 278
    const/4 v14, 0x4

    .line 279
    if-ge v2, v14, :cond_10

    .line 280
    .line 281
    :cond_e
    const/4 v1, 0x0

    .line 282
    return v1

    .line 283
    :cond_f
    move-object/from16 v20, v14

    .line 284
    .line 285
    :cond_10
    if-nez v13, :cond_11

    .line 286
    .line 287
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseBackgroundPic(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    goto :goto_3

    .line 292
    :cond_11
    const/4 v2, 0x0

    .line 293
    :goto_3
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseMoreAppLink(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseBackgroundPic(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v21

    .line 301
    move/from16 v22, v10

    .line 302
    .line 303
    invoke-static {v11}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseCommExtInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v11}, Lcom/tencent/mobileqq/mini/util/RetainDialogModuleUtil;->getUsageGuide(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    move-object/from16 v23, v10

    .line 312
    .line 313
    new-instance v10, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    move-object/from16 v24, v4

    .line 319
    .line 320
    const-string/jumbo v4, "orientation:"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string/jumbo v3, " isLandscape:"

    .line 330
    .line 331
    .line 332
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string/jumbo v3, " searchLeadImgUrl:"

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string/jumbo v2, " moreAppLink:"

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v3, 0x1

    .line 361
    invoke-static {v15, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 362
    .line 363
    .line 364
    const/4 v2, 0x4

    .line 365
    if-ne v12, v2, :cond_13

    .line 366
    .line 367
    if-eqz v11, :cond_12

    .line 368
    .line 369
    sget-boolean v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->hasShowUsageGuideDialog:Z

    .line 370
    .line 371
    if-nez v1, :cond_12

    .line 372
    .line 373
    move-object/from16 v1, p0

    .line 374
    .line 375
    move-object/from16 v2, p2

    .line 376
    .line 377
    move-object/from16 v3, v16

    .line 378
    .line 379
    move-object v4, v14

    .line 380
    move v5, v13

    .line 381
    move-object/from16 v6, p4

    .line 382
    .line 383
    move-object v7, v11

    .line 384
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainForEntranceDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/ui/retain/UsageGuideStyle;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_5

    .line 388
    .line 389
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v1, "can\'t show entrance dialog, usageGuide:"

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    const-string/jumbo v1, ",hasShowUsageGuideDialog:"

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    sget-boolean v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->hasShowUsageGuideDialog:Z

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const/4 v2, 0x1

    .line 419
    invoke-static {v15, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const/4 v1, 0x0

    .line 423
    return v1

    .line 424
    :cond_13
    const/4 v2, 0x1

    .line 425
    if-ne v12, v2, :cond_14

    .line 426
    .line 427
    new-instance v10, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;

    .line 428
    .line 429
    invoke-direct {v10, v0, v8, v6, v13}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/List;Z)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v1, p0

    .line 433
    .line 434
    move-object/from16 v2, v16

    .line 435
    .line 436
    move-object v3, v14

    .line 437
    move-object/from16 v4, p2

    .line 438
    .line 439
    move-object v5, v6

    .line 440
    move-object/from16 v6, v21

    .line 441
    .line 442
    move-object/from16 v7, p4

    .line 443
    .line 444
    move-object v8, v10

    .line 445
    move v9, v13

    .line 446
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainOperationDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/util/ArrayList;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeOperationAllOnClickListener;Z)V

    .line 447
    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_14
    const/4 v2, 0x2

    .line 452
    if-ne v12, v2, :cond_15

    .line 453
    .line 454
    invoke-static {v0, v8, v9, v1, v13}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowShortCutDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :cond_15
    const/4 v2, 0x3

    .line 460
    if-ne v12, v2, :cond_18

    .line 461
    .line 462
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/minigame/utils/QQMiniAppUtils;->getColorNoteType(Landroid/app/Activity;)I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-eqz v2, :cond_17

    .line 467
    .line 468
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-eqz v3, :cond_16

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_16
    invoke-static {v0, v8, v9, v1, v13}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowColorSignDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_17
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    const-string/jumbo v3, "can\'t show color sign dialog,colorNoteType:"

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    const-string/jumbo v2, ",isLimitedAccessApp:"

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual/range {p3 .. p3}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;->isLimitedAccessApp()Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v1, 0x1

    .line 511
    invoke-static {v15, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 512
    .line 513
    .line 514
    const/4 v1, 0x0

    .line 515
    return v1

    .line 516
    :cond_18
    new-instance v10, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;

    .line 517
    .line 518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    move-object v1, v10

    .line 534
    move-object/from16 v2, p0

    .line 535
    .line 536
    move-object/from16 v3, v24

    .line 537
    .line 538
    move/from16 v4, v22

    .line 539
    .line 540
    move-object/from16 v6, v19

    .line 541
    .line 542
    move-object/from16 v7, p2

    .line 543
    .line 544
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;-><init>(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v23

    .line 548
    .line 549
    iput-object v1, v10, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;->ext:Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 550
    .line 551
    move-object/from16 v1, p0

    .line 552
    .line 553
    move-object/from16 v2, p2

    .line 554
    .line 555
    move-object/from16 v3, v16

    .line 556
    .line 557
    move-object v4, v14

    .line 558
    move-object/from16 v5, v20

    .line 559
    .line 560
    move v6, v13

    .line 561
    move-object/from16 v7, p4

    .line 562
    .line 563
    move-object v8, v10

    .line 564
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->doShowRetainDialog(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Ljava/util/ArrayList;ZLandroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$ChangeAllOnClickListener;)V

    .line 565
    .line 566
    .line 567
    :goto_5
    invoke-static/range {v18 .. v18}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->updateRetainDialogShowTimes(I)V

    .line 568
    .line 569
    .line 570
    const/4 v1, 0x1

    .line 571
    return v1

    .line 572
    :catch_1
    move-exception v0

    .line 573
    :goto_6
    const-string/jumbo v1, "showRetainGuideDialog: not show, parse json error"

    .line 574
    .line 575
    .line 576
    const/4 v2, 0x1

    .line 577
    invoke-static {v15, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x0

    .line 581
    return v1

    .line 582
    :cond_19
    :goto_7
    move v1, v2

    .line 583
    return v1

    .line 584
    :cond_1a
    :goto_8
    move v1, v2

    .line 585
    return v1
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowShortCutDialog$7(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static initBtnLayout(Lcom/tencent/mobileqq/utils/QQCustomDialog;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, -0xe5e3e2

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    const/high16 v1, 0x42580000    # 54.0f

    .line 48
    .line 49
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnight()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->getBtnLeft()Landroid/widget/TextView;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic j(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowGuideDialogBase$11(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowShortCutDialog$4(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->lambda$doShowRetainDialog$3(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$doShowColorSignDialog$10(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportColorSignDialogCloseClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$doShowColorSignDialog$8(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v8, 0x1

    .line 5
    move-object v2, p4

    .line 6
    move v3, p5

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p1

    .line 9
    move v7, p2

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportColorSignDialogQuitClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$doShowColorSignDialog$9(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/app/Activity;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p3}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportColorSignDialogAddClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isEngineTypeMiniApp()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class p1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/PageGestureProxy;

    .line 30
    .line 31
    instance-of p1, p0, Lcom/tencent/qqmini/proxyimpl/at;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    check-cast p0, Lcom/tencent/qqmini/proxyimpl/at;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/qqmini/proxyimpl/at;->g()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleColorNoteClickEvent(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    instance-of p0, p2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 46
    .line 47
    if-nez p0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    check-cast p2, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/tencent/mobileqq/minigame/ui/GameActivity1;->getColorNoteController()Lcom/tencent/mobileqq/colornote/api/IColorNoteController;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleColorNoteClickEvent(Lcom/tencent/mobileqq/colornote/api/IColorNoteController;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$doShowGuideDialogBase$11(Landroid/content/DialogInterface$OnClickListener;Lcom/tencent/mobileqq/utils/QQCustomDialog;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic lambda$doShowRetainDialog$1(Lcom/tencent/mobileqq/utils/QQCustomDialog;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportNewRetainCloseClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$doShowRetainDialog$2(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v8, 0x1

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p5

    .line 6
    move v3, p6

    .line 7
    move-object v4, p1

    .line 8
    move-object v5, p2

    .line 9
    move v7, p3

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    invoke-static {p4, p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportDialogDismiss(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static synthetic lambda$doShowRetainDialog$3(Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfigParser;->loadConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameRetainConfig;->getJumpLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "configJumpLink:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "GameCloseManager"

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    move-object v3, p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v3, v0

    .line 43
    :goto_0
    const/4 v6, 0x0

    .line 44
    const/4 v8, 0x1

    .line 45
    const/4 v10, 0x1

    .line 46
    move-object v2, p1

    .line 47
    move-object/from16 v4, p5

    .line 48
    .line 49
    move/from16 v5, p6

    .line 50
    .line 51
    move-object v7, p2

    .line 52
    move v9, p3

    .line 53
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 54
    .line 55
    .line 56
    invoke-static {p4}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportNewRetainMoreGameClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static synthetic lambda$doShowShortCutDialog$4(Landroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZLcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v8, 0x1

    .line 5
    move-object v2, p4

    .line 6
    move v3, p5

    .line 7
    move-object v4, p0

    .line 8
    move-object v5, p1

    .line 9
    move v7, p2

    .line 10
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportShotCutDialogQuitClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$doShowShortCutDialog$5(Landroid/app/Activity;Landroid/content/DialogInterface;ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "[doShowShortCutDialog] retCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    const-string/jumbo v0, "GameCloseManager"

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-static {v0, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    if-ne p2, v1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->k()Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_2

    .line 35
    .line 36
    :cond_0
    if-ne p2, v1, :cond_1

    .line 37
    .line 38
    const p2, 0x7f126070

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-static {p0, v1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method private static synthetic lambda$doShowShortCutDialog$6(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    new-instance p4, Lcom/tencent/mobileqq/minigame/manager/b;

    .line 2
    .line 3
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/minigame/manager/b;-><init>(Landroid/app/Activity;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, p4}, Lcom/tencent/qqmini/proxyimpl/ShortcutUtils;->j(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/proxyimpl/ShortcutUtils$c;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportShotCutDialogAddClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$doShowShortCutDialog$7(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/report/MiniGameNewRetainDialogReport;->reportShotCutDialogCloseClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$saveRetainInfoCache$0()V
    .locals 3

    .line 1
    const-string/jumbo v0, "retain_confirm_"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->removeKeyPrefix(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const-string/jumbo v1, "saveRetainInfoCache: removeKeyPrefix mmkv old data"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "GameCloseManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method static bridge synthetic m(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->canReportExposure(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p8}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->handleClick(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Ljava/lang/String;Landroid/content/DialogInterface;ILandroid/content/DialogInterface$OnClickListener;Landroid/app/Activity;ZZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseCommExtInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic p(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->parseRecommendList(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static parseBackgroundPic(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "backgroundPic"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static parseCommExtInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;
    .locals 1

    .line 1
    const-string/jumbo v0, "ext"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 17
    .line 18
    invoke-static {p0, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/mobileqq/mini/apkg/CommExtInfo;

    .line 23
    .line 24
    return-object p0
.end method

.method private static parseModuleType(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "moduleType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static parseMoreAppInfo(Lorg/json/JSONObject;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;
    .locals 2

    .line 1
    const-string/jumbo v0, "moreAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    const-string/jumbo v0, "showRetainGuideDialog: not show, moreAppStr == null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "GameCloseManager"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 27
    .line 28
    invoke-static {p0, v0}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 33
    .line 34
    return-object p0
.end method

.method private static parseMoreAppLink(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "jumpLink"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static parseOperationRecommendList(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "operationAppList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ge v1, v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-class v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 35
    .line 36
    invoke-static {v2, v3}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v0

    .line 51
    :cond_3
    :goto_1
    const-string/jumbo p0, "GameCloseManager"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, "showRetainGuideDialog: not show, appList is empty or too small"

    .line 55
    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method

.method private static parsePopupType(Lorg/json/JSONObject;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "popupType"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method private static parseRecommendList(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "appList"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x6

    .line 15
    if-ge v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-class v4, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/tencent/ttpic/util/GsonUtils;->json2Obj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object v0

    .line 47
    :cond_3
    :goto_1
    const-string/jumbo p0, "GameCloseManager"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "showRetainGuideDialog: not show, appList is empty or too small"

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-static {p0, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static saveRetainInfoCache(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput-object p2, v0, p1

    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    aput-object p3, v0, p2

    .line 12
    .line 13
    const/4 p2, 0x3

    .line 14
    aput-object p4, v0, p2

    .line 15
    .line 16
    const-string/jumbo p2, "retain_confirm_%s_%s_%s_%s"

    .line 17
    .line 18
    .line 19
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/minigame/utils/MiniGameStorageUtil;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string/jumbo p2, "key_has_remove_mmkv_data"

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, p2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    new-instance p0, Lcom/tencent/mobileqq/minigame/manager/f;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/minigame/manager/f;-><init>()V

    .line 42
    .line 43
    .line 44
    const/16 p3, 0x40

    .line 45
    .line 46
    const/4 p4, 0x0

    .line 47
    invoke-static {p0, p3, p4, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/mobileqq/mini/util/StorageUtil;->getPreference()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 63
    .line 64
    .line 65
    :cond_0
    return-void
.end method

.method private static shouldShowAlertViewForBattleGame(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-array v2, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v3, "shouldShowAlertViewForBattleGame "

    .line 20
    .line 21
    .line 22
    aput-object v3, v2, v0

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, " api "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 36
    .line 37
    iget-object v5, v5, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v5}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-static {v5}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v5, " scenes "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    sget-object v5, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v4, v2, v5

    .line 67
    .line 68
    const-string/jumbo v4, "GameCloseManager"

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->whiteList:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v6, "showRetainAlterViewType1"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    return v5

    .line 104
    :cond_1
    const-string/jumbo v6, "showRetainAlterViewType"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_0

    .line 112
    .line 113
    sget-object v7, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->MINI_BATTLE_GAME_SHOW_ALERT_VIEW_SCENES:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_0

    .line 120
    .line 121
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v7, ""

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    move v7, v0

    .line 144
    :goto_1
    if-ge v7, v6, :cond_0

    .line 145
    .line 146
    invoke-virtual {v2, v7, v0}, Lorg/json/JSONArray;->optInt(II)I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    iget-object v9, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 151
    .line 152
    iget v9, v9, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    .line 154
    if-ne v8, v9, :cond_2

    .line 155
    .line 156
    return v5

    .line 157
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catch_0
    move-exception v2

    .line 161
    invoke-static {v4, v5, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    return v0
.end method

.method public static showAlertViewForBattleGame(Lcom/tencent/mobileqq/minigame/ui/GameActivity;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager;->shouldShowAlertViewForBattleGame(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0xe6

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;I)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f127546

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setTitle(Ljava/lang/String;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const v1, 0x7f1220bd

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setMessage(Ljava/lang/CharSequence;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v1, 0x7f1208b4

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$10;

    .line 49
    .line 50
    invoke-direct {v2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$10;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setNegativeButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const v1, 0x7f1220bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v1, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$9;

    .line 65
    .line 66
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$9;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->setPositiveButton(Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_1
    :goto_0
    return v0
.end method

.method private static updateDropGuideDialogShowTimes(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "key_guide_dialog_exposure_times_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static updateRetainDialogShowTimes(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "key_retain_confirm_exposure_times_"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    add-int/lit8 p0, p0, 0x1

    .line 32
    .line 33
    invoke-static {v1, p0}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "key_retain_confirm_last_expose_timestamp_"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/mini/utils/MiniAppMMKVUtils;->putLong(Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
