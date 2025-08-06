.class public final Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0014\u0010\u0005\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;",
        "()V",
        "defaultConfig",
        "parse",
        "content",
        "",
        "",
        "config",
        "",
        "Companion",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVAInterceptConfigParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/freesia/BaseConfigParser;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parse(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p1

    const-string/jumbo v1, "diffPatchDownloadEnable"

    const-string/jumbo v2, "disableVAOnFenShenApp"

    const-string/jumbo v3, "MiniGameVAInterceptConfigParser"

    const/4 v4, 0x1

    .line 8
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    move-object/from16 v6, p2

    invoke-direct {v5, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v6, "autoDownload"

    const/4 v7, -0x1

    .line 9
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setAutoDownload(I)V

    const-string/jumbo v6, "downloadTypeOnWifi"

    .line 10
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setDownloadTypeOnWifi(I)V

    const-string/jumbo v6, "gameAppOpenScheme"

    .line 11
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setGameAppOpenScheme(Ljava/lang/String;)V

    const-string/jumbo v6, "preLaunchProcess"

    .line 12
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setPreLaunchProcess(Z)V

    const-string/jumbo v6, "checkVADownloadIgnoreGameEvent"

    .line 13
    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setCheckVADownloadIgnoreGameEvent(Z)V

    const-string/jumbo v6, "hotfixTimeout"

    const-wide/16 v7, 0x0

    .line 14
    invoke-virtual {v5, v6, v7, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setHotfixTimeout(J)V

    const-string/jumbo v6, "appList"

    .line 15
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    .line 16
    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    const-string/jumbo v8, "appListJson.keys()"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string/jumbo v9, ""

    if-eqz v8, :cond_8

    :try_start_1
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v12, "key"

    .line 18
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-lez v12, :cond_0

    move v12, v4

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_7

    .line 19
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_7

    const-string/jumbo v13, "optJSONObject(key)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v13, "viaWhiteList"

    .line 21
    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    if-eqz v13, :cond_1

    .line 22
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v15

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-lez v15, :cond_5

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v15, :cond_5

    if-eqz v13, :cond_2

    .line 23
    invoke-virtual {v13, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    :goto_4
    instance-of v11, v4, Ljava/lang/String;

    if-eqz v11, :cond_3

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_3
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_4

    .line 24
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    goto :goto_3

    .line 25
    :cond_5
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :goto_6
    move-object/from16 v25, v9

    goto :goto_7

    :cond_6
    const-string/jumbo v15, ","

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    .line 26
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    move-result-object v4

    new-instance v9, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    const-string/jumbo v10, "gameAppId"

    .line 27
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v10, "configObject.optString(\"gameAppId\")"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "gameAppPkgName"

    .line 28
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v10, "configObject.optString(\"gameAppPkgName\")"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "gameAppMinVersionCode"

    .line 29
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v15

    const-string/jumbo v10, "configId"

    .line 30
    invoke-virtual {v12, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "configObject.optString(\"configId\")"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "loadingImage"

    .line 31
    invoke-virtual {v12, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v26, v6

    const-string/jumbo v6, "configObject.optString(\"loadingImage\")"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "isLandscape"

    move-object/from16 v27, v7

    const/4 v7, 0x0

    .line 32
    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string/jumbo v6, "gameAppOpenSwitch"

    .line 33
    invoke-virtual {v12, v6, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string/jumbo v6, "gameAppLaunchParams"

    .line 34
    invoke-virtual {v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "configObject.optString(\"gameAppLaunchParams\")"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "gameAppLaunchFlags"

    .line 35
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v22

    const-string/jumbo v7, "gameAppDefaultDeepLink"

    .line 36
    invoke-virtual {v12, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v28, v3

    :try_start_2
    const-string/jumbo v3, "configObject.optString(\"gameAppDefaultDeepLink\")"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v3, "isAllJumpApp"

    .line 37
    invoke-virtual {v12, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v24

    move-object v12, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v21, v6

    move-object/from16 v23, v7

    .line 38
    invoke-direct/range {v12 .. v25}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;)V

    invoke-interface {v4, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_7
    move-object/from16 v28, v3

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    :goto_8
    move-object/from16 v6, v26

    move-object/from16 v7, v27

    move-object/from16 v3, v28

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v28, v3

    const/4 v7, 0x0

    const-string/jumbo v3, "vaSwitchInfo"

    .line 39
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_9
    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_a

    goto :goto_a

    :cond_a
    move-object v9, v10

    :goto_a
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setVaSwitchInfo(Ljava/lang/String;)V

    const-string/jumbo v3, "availableCheckSwitch"

    .line 40
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setAvailableCheckSwitch(Z)V

    const-string/jumbo v3, "availableCheckDefault"

    .line 41
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setAvailableCheckDefault(Z)V

    const-string/jumbo v3, "diffPatchMD5CheckEnable"

    .line 42
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setDiffPatchMD5CheckEnable(Z)V

    const-string/jumbo v3, "apkDownloadInnerStorageSwitch"

    const/4 v4, 0x1

    .line 43
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setApkDownloadInnerStorageSwitch(Z)V

    const-string/jumbo v3, "availableCheckTimeout"

    .line 44
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setAvailableCheckTimeout(I)V

    const-string/jumbo v3, "vaInstallTips"

    .line 45
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v4, "loadingViewInstallingTips"

    if-eqz v3, :cond_b

    .line 46
    :try_start_3
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_b

    const/4 v6, 0x1

    goto :goto_b

    :cond_b
    move v6, v7

    :goto_b
    if-eqz v6, :cond_c

    .line 47
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "vaInstallTipsJson.optStr\u2026adingViewInstallingTips\")"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setLoadingViewInstallingTips(Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_c
    const-string/jumbo v4, "loadingViewInstalledTips"

    if-eqz v3, :cond_d

    .line 48
    :try_start_4
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_d

    const/4 v6, 0x1

    goto :goto_c

    :cond_d
    move v6, v7

    :goto_c
    if-eqz v6, :cond_e

    .line 49
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "vaInstallTipsJson.optStr\u2026oadingViewInstalledTips\")"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setLoadingViewInstalledTips(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    :cond_e
    const-string/jumbo v4, "restartConfirmDialogContent"

    if-eqz v3, :cond_f

    .line 50
    :try_start_5
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_f

    const/4 v6, 0x1

    goto :goto_d

    :cond_f
    move v6, v7

    :goto_d
    if-eqz v6, :cond_10

    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "vaInstallTipsJson.optStr\u2026artConfirmDialogContent\")"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setRestartConfirmDialogContent(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :cond_10
    const-string/jumbo v4, "restartConfirmDialogPositiveButton"

    if-eqz v3, :cond_11

    .line 52
    :try_start_6
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_11

    const/4 v6, 0x1

    goto :goto_e

    :cond_11
    move v6, v7

    :goto_e
    if-eqz v6, :cond_12

    .line 53
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "vaInstallTipsJson.optStr\u2026irmDialogPositiveButton\")"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setRestartConfirmDialogPositiveButton(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :cond_12
    const-string/jumbo v4, "restartConfirmDialogNegativeButton"

    if-eqz v3, :cond_13

    .line 54
    :try_start_7
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_13

    const/4 v6, 0x1

    goto :goto_f

    :cond_13
    move v6, v7

    :goto_f
    if-eqz v6, :cond_14

    .line 55
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "vaInstallTipsJson.optStr\u2026irmDialogNegativeButton\")"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setRestartConfirmDialogNegativeButton(Ljava/lang/String;)V

    .line 56
    :cond_14
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 57
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setDisableVAOnFenShenApp(Z)V

    .line 58
    :cond_15
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 59
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setDiffPatchDownloadEnable(Z)V

    :cond_16
    const-string/jumbo v1, "availableCheckStack"

    .line 60
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 61
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v2

    move v11, v7

    :goto_10
    if-ge v11, v2, :cond_17

    .line 62
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getAvailableCheckCrashStacks()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "availableCheckStack.optString(i)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_10

    :cond_17
    const-string/jumbo v1, "fastClickMinInterval"

    const-wide/16 v2, 0x3e8

    .line 63
    invoke-virtual {v5, v1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->setFastClickMinInterval(J)V

    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse config:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    move-object/from16 v1, v28

    const/4 v2, 0x1

    :try_start_8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0

    goto :goto_12

    :catch_0
    move-exception v0

    goto :goto_11

    :catch_1
    move-exception v0

    move-object/from16 v1, v28

    goto :goto_11

    :catch_2
    move-exception v0

    move-object v1, v3

    .line 65
    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "parse error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_12
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;->defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;->parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;
    .locals 3
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;-><init>()V

    .line 3
    array-length v1, p1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string/jumbo v2, "UTF_8"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 5
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfigParser;->parse(Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "MiniGameVAInterceptConfigParser"

    const-string/jumbo v1, "parse empty content"

    .line 6
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    const-class p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->initHardwareConfig(Ljava/lang/Object;)V

    return-object v0
.end method
