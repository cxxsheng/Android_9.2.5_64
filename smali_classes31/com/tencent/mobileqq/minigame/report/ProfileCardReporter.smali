.class public final Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0007J$\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0004H\u0007J\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\rH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;",
        "",
        "()V",
        "TAG",
        "",
        "sProfileExpo",
        "reportMiniGameProfile",
        "",
        "miniAppConfig",
        "Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;",
        "refer",
        "",
        "isClick",
        "",
        "subAction",
        "reportProfileCardExposed",
        "profileMiniAppInfo",
        "Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;",
        "isOwner",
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
.field public static final INSTANCE:Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ProfileCardReporter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sProfileExpo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->INSTANCE:Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;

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

.method public static synthetic a(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportMiniGameProfile$lambda$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V
    .locals 10
    .param p0    # Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v0, 0x810

    if-ne p1, v0, :cond_0

    const-string/jumbo v0, "c2close"

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "minigame_data_card"

    :goto_0
    move-object v5, v0

    const-string/jumbo v6, "1"

    .line 2
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, -0x1

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->config:Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->getReportType()I

    move-result v1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 5
    :cond_2
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v8, 0x1

    if-nez v1, :cond_3

    .line 6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "reportMiniGameProfile: reserves7"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "ProfileCardReporter"

    invoke-static {p1, v8, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_3
    new-instance v9, Lcom/tencent/mobileqq/minigame/report/k;

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/minigame/report/k;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V

    const/16 p0, 0x10

    invoke-static {v9, p0, v0, v8}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    return-void
.end method

.method public static final reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;IZ)V
    .locals 0
    .param p0    # Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p2, :cond_0

    const-string/jumbo p2, "em_click"

    goto :goto_1

    :cond_0
    const/16 p2, 0x810

    if-ne p1, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    const-string/jumbo p2, "expo"

    goto :goto_1

    :cond_2
    const-string/jumbo p2, "em_expo"

    .line 1
    :goto_1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/minigame/report/ProfileCardReporter;->reportMiniGameProfile(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;)V

    return-void
.end method

.method private static final reportMiniGameProfile$lambda$0(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 17

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string/jumbo v1, "$reservesAction"

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p3

    .line 7
    .line 8
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "$reserves7"

    .line 12
    .line 13
    .line 14
    move-object/from16 v13, p4

    .line 15
    .line 16
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "$appType"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "page_view"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x0

    .line 36
    const/4 v11, 0x0

    .line 37
    const/4 v12, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    move-object v15, v0

    .line 51
    const/16 v16, 0x0

    .line 52
    .line 53
    move-object/from16 v2, p0

    .line 54
    .line 55
    move-object/from16 v6, p2

    .line 56
    .line 57
    move-object/from16 v7, p3

    .line 58
    .line 59
    move-object/from16 v13, p4

    .line 60
    .line 61
    invoke-static/range {v2 .. v16}, Lcom/tencent/mobileqq/mini/report/MiniProgramReportHelper;->newBusinessEntries(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final reportProfileCardExposed(Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;Z)V
    .locals 7
    .param p0    # Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    const-string/jumbo v0, "profileMiniAppInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x80e

    .line 8
    .line 9
    const-string/jumbo v1, "expo"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 17
    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-lez p1, :cond_5

    .line 29
    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_0
    if-ge v2, v4, :cond_0

    .line 42
    .line 43
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->miniAppInfoArrayList:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 50
    .line 51
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    new-instance v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 56
    .line 57
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 58
    .line 59
    .line 60
    iget-object v5, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 61
    .line 62
    iput v0, v5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 63
    .line 64
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 65
    .line 66
    invoke-direct {v5, v6, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/util/List;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->isShowMiniPlaying:Z

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-lez p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-le p1, v3, :cond_3

    .line 101
    .line 102
    new-instance p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v4, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    :goto_1
    if-ge v2, v4, :cond_2

    .line 114
    .line 115
    iget-object v5, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 122
    .line 123
    iget-object v5, v5, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 124
    .line 125
    invoke-static {v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    new-instance v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 130
    .line 131
    invoke-direct {v6, v5}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 132
    .line 133
    .line 134
    iget-object v5, v6, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 135
    .line 136
    iput v0, v5, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 137
    .line 138
    new-instance v5, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;

    .line 139
    .line 140
    invoke-direct {v5, v6, v2}, Lcom/tencent/mobileqq/mini/entry/MiniAppExposureManager$MiniAppExposureData;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportPageView(Ljava/util/List;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    iget-object p0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/miniapp/ProfileMiniAppInfo;->appPlayingInfos:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;

    .line 160
    .line 161
    iget-object p0, p0, LNS_MINI_APP_MISC/MISC$StAppPlayingInfo;->appMetaInfo:LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 164
    .line 165
    invoke-static {p0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->from(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-direct {p1, v2}, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;-><init>(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p1, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;->launchParam:Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 173
    .line 174
    iput v0, v2, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;->scene:I

    .line 175
    .line 176
    invoke-static {p0}, Lcom/tencent/mobileqq/friends/intimate/MiniGamePlayTogetherHandler;->a(LNS_MINI_INTERFACE/INTERFACE$StApiAppInfo;)Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-eqz p0, :cond_4

    .line 181
    .line 182
    const-string/jumbo p0, "id_card"

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    const-string/jumbo p0, "page_view"

    .line 187
    .line 188
    .line 189
    :goto_2
    const/4 v0, 0x0

    .line 190
    invoke-static {p1, p0, v1, v0, v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;->reportAsync(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :catch_0
    move-exception p0

    .line 195
    const-string/jumbo p1, "ProfileCardReporter"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "reportProfileCardExposed error"

    .line 199
    .line 200
    .line 201
    invoke-static {p1, v3, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    :goto_3
    return-void
.end method
