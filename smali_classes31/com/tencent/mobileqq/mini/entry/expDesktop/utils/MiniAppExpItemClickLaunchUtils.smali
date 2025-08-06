.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J8\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000eH\u0002J\"\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0011\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0002J(\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\nH\u0002JX\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\n2\u0016\u0008\u0002\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u000e2\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00182\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001cR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;",
        "",
        "()V",
        "TAG",
        "",
        "clickReport",
        "",
        "miniAppInfo",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
        "scene",
        "",
        "desktopItemInfo",
        "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
        "reportParamsMap",
        "",
        "createLaunchParam",
        "Lcom/tencent/mobileqq/mini/sdk/LaunchParam;",
        "appInfo",
        "slotId",
        "startMiniApp",
        "activity",
        "Landroid/app/Activity;",
        "desktopAppInfo",
        "subPage",
        "",
        "miniGameAdChecker",
        "Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;",
        "miniGameAdInfo",
        "Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniAppExpItemClickLaunchUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;

    .line 7
    .line 8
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

.method public static synthetic a(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->startMiniApp$lambda$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final clickReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;",
            "I",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "MiniAppExpItemClickLaunchUtils"

    .line 2
    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 5
    .line 6
    invoke-direct {v1, p1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 7
    .line 8
    .line 9
    iget-object v2, v1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 10
    .line 11
    iput p2, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isRecommendBadgeShow()Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const-string/jumbo v2, "1"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "0"

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    move-object v8, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v8, v3

    .line 28
    :goto_0
    invoke-virtual {p3}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->isBubbleShown()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    move-object v9, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v9, v3

    .line 37
    :goto_1
    const-string/jumbo v2, "page_view"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "click_scene"

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    invoke-static/range {v1 .. v9}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsyncWithIcon(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    :try_start_0
    new-instance p3, Lorg/json/JSONObject;

    .line 60
    .line 61
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->amsAdInfo:Ljava/lang/String;

    .line 62
    .line 63
    invoke-direct {p3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v1, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 67
    .line 68
    new-instance v2, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 69
    .line 70
    invoke-direct {v2}, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p3}, Lcom/tencent/gdtad/json/GdtJsonPbUtil;->pbFromJson(Lcom/tencent/mobileqq/pb/PBField;Ljava/lang/Object;)Lcom/tencent/mobileqq/pb/PBField;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    invoke-virtual {v1, p3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 82
    .line 83
    iget-object p3, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;->report_info:Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;

    .line 84
    .line 85
    iget-object p3, p3, Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo$ReportInfo;->click_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 86
    .line 87
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-static {p3}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->reportMiniAppAd(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "--- click : "

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :catch_0
    move-exception p3

    .line 117
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v2, "click ad exception: "

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_2
    iget p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 143
    .line 144
    if-lez p1, :cond_3

    .line 145
    .line 146
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 p2, 0x66

    .line 151
    .line 152
    const-string/jumbo p3, "tianshu.78"

    .line 153
    .line 154
    .line 155
    invoke-static {p3, p3, p1, p2}, Lcom/tencent/mobileqq/mini/entry/MiniAppUtils;->miniAppTianShuReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    :cond_3
    const-string/jumbo p1, "pgid"

    .line 159
    .line 160
    .line 161
    invoke-interface {p4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_4

    .line 166
    .line 167
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    check-cast p1, Ljava/lang/String;

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const-string/jumbo p1, ""

    .line 175
    .line 176
    .line 177
    :goto_3
    sget-object p2, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->Companion:Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;

    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper$Companion;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    const-string/jumbo p3, "qq_clck"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "em_applet_item"

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2, p3, v0, p4, p1}, Lcom/tencent/mobileqq/mini/report/MiniAppDesktopDtReportHelper;->miniAppDesktopCommonReport(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method static synthetic clickReport$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance p4, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->clickReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final createLaunchParam(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;II)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->miniAppId:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, ""

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->envVersion:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->entryPath:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->navigateExtData:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->reportData:Ljava/lang/String;

    .line 20
    .line 21
    iput-object v2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->reportData:Ljava/lang/String;

    .line 22
    .line 23
    iput p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 24
    .line 25
    iget p2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->tianshuAdId:I

    .line 26
    .line 27
    iput p2, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->tianshuAdId:I

    .line 28
    .line 29
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->via:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->via:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_0
    iput-object v1, v0, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->slotId:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0
.end method

.method private final startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;II)V
    .locals 1

    .line 12
    :try_start_0
    iget-object v0, p2, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-direct {p0, p2, p3, p4}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->createLaunchParam(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;II)Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchMiniAppById(Landroid/content/Context;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher$MiniAppLaunchListener;)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/sdk/MiniAppLauncher;->launchAppByAppInfo(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 15
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "startMiniApp exception: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "MiniAppExpItemClickLaunchUtils"

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic startMiniApp$default(Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;Landroid/app/Activity;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;ILjava/util/Map;ZLcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;ILjava/lang/Object;)V
    .locals 9

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    move-object v5, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v5, p4

    .line 13
    :goto_0
    and-int/lit8 v0, p8, 0x10

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    move v6, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v6, p5

    .line 21
    :goto_1
    and-int/lit8 v0, p8, 0x20

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    move-object v7, v1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    move-object v7, p6

    .line 29
    :goto_2
    and-int/lit8 v0, p8, 0x40

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v8, v1

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object/from16 v8, p7

    .line 36
    .line 37
    :goto_3
    move-object v1, p0

    .line 38
    move-object v2, p1

    .line 39
    move-object v3, p2

    .line 40
    move v4, p3

    .line 41
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;ILjava/util/Map;ZLcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private static final startMiniApp$lambda$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$desktopAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$reportParamsMap"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->INSTANCE:Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;

    .line 14
    .line 15
    const-string/jumbo v1, "miniAppInfo"

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0xd5e

    .line 22
    .line 23
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->clickReport(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;ILcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;ILjava/util/Map;ZLcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;)V
    .locals 13
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;",
            "Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;",
            ")V"
        }
    .end annotation

    move-object v1, p1

    move-object v8, p2

    move/from16 v0, p3

    move-object/from16 v9, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    const-string/jumbo v4, "activity"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "desktopAppInfo"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "reportParamsMap"

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v10, v8, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;->mMiniAppInfo:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    .line 2
    invoke-virtual {v2, v3, p1, v0}, Lcom/tencent/mobileqq/minigame/recommend/MiniGameAdChecker;->handleMiniGameAdClick(Lcom/tencent/mobileqq/minigame/recommend/data/MiniGameGetAmsResult$AppAdInfo;Landroid/content/Context;I)V

    move-object v11, p0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isQQMiniApp()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo v2, "miniAppInfo"

    .line 4
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0xd5e

    move-object v11, p0

    invoke-direct {p0, p1, v10, v2, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/MiniAppExpItemClickLaunchUtils;->startMiniApp(Landroid/app/Activity;Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;II)V

    goto :goto_0

    :cond_1
    move-object v11, p0

    .line 5
    invoke-virtual {v10}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->isWxMiniApp()Z

    move-result v2

    if-eqz v2, :cond_2

    const-class v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 6
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    iget-object v3, v10, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    const-string/jumbo v4, ""

    const-class v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    .line 7
    invoke-static {v5}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;

    iget v6, v8, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->mModuleType:I

    move/from16 v7, p5

    invoke-interface {v5, v6, v7, v0}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniHostSceneManager;->transformDropDownHostScene(IZI)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 8
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->gdtAdInfo:Lcom/tencent/gdtad/aditem/GdtAd;

    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/recommend/utils/RecommendGdtAdUtils;->getSceneNoteForStartExtra(Lcom/tencent/gdtad/aditem/GdtAd;)Ljava/util/HashMap;

    move-result-object v12

    move-object v0, v2

    move-object v1, p1

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    move-object v7, v12

    .line 9
    invoke-interface/range {v0 .. v7}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->startWxMiniAppByAppId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILandroid/net/Uri;Ljava/util/HashMap;)V

    .line 10
    :cond_2
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;

    invoke-direct {v0, v10, p2, v9}, Lcom/tencent/mobileqq/mini/entry/expDesktop/utils/b;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopAppInfo;Ljava/util/Map;)V

    const/16 v1, 0x10

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    iget-object v0, v10, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->appId:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/mini/entry/desktop/item/DesktopItemInfo;->getModuleType()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "--- click appid:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", moduleType = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniAppExpItemClickLaunchUtils"

    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
