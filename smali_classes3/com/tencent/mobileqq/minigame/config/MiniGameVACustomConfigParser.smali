.class public final Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;
.super Lcom/tencent/freesia/BaseConfigParser;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/freesia/BaseConfigParser<",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0012\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000bB\u0005\u00a2\u0006\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0002H\u0016J\u0010\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0014\u0010\u0005\u001a\u00020\u0008*\u00020\u00022\u0006\u0010\t\u001a\u00020\nH\u0002\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;",
        "Lcom/tencent/freesia/BaseConfigParser;",
        "Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;",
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
.field public static final Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MiniGameVACustomConfigParser"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;->Companion:Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser$Companion;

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

.method private final parse(Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;Ljava/lang/String;)V
    .locals 108

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    new-instance v54, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    const v52, 0x1ffff

    const/16 v53, 0x0

    move-object/from16 v1, v54

    invoke-direct/range {v1 .. v53}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v2, "danmakuList"

    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 11
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    .line 12
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "it.optString(i)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo v2, "customText"

    .line 13
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 14
    new-instance v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    const-string/jumbo v3, "retainStopText"

    .line 15
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "it.optString(\"retainStop\u2026extConfig.retainStopText)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v4, "retainStopLeftBtnText"

    .line 16
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopLeftBtnText()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "it.optString(\"retainStop\u2026ig.retainStopLeftBtnText)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "retainStopRightBtnText"

    .line 17
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainStopRightBtnText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "it.optString(\"retainStop\u2026g.retainStopRightBtnText)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v6, "retainCancelText"

    .line 18
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "it.optString(\"retainCanc\u2026tConfig.retainCancelText)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v7, "retainCancelLeftBtnText"

    .line 19
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelLeftBtnText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "it.optString(\"retainCanc\u2026.retainCancelLeftBtnText)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v8, "retainCancelRightBtnText"

    .line 20
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainCancelRightBtnText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "it.optString(\"retainCanc\u2026retainCancelRightBtnText)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v9, "wlanTipsInQueueText"

    .line 21
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanTipsInQueueText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "it.optString(\"wlanTipsIn\u2026nfig.wlanTipsInQueueText)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v10, "wlanTipsInGameText"

    .line 22
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanTipsInGameText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v10, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "it.optString(\"wlanTipsIn\u2026onfig.wlanTipsInGameText)"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v11, "wifiTipsInQueueText"

    .line 23
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiTipsInQueueText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v12, "it.optString(\"wifiTipsIn\u2026nfig.wifiTipsInQueueText)"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v12, "wifiTipsInGameText"

    .line 24
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiTipsInGameText()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "it.optString(\"wifiTipsIn\u2026onfig.wifiTipsInGameText)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v13, "tipsBtnText"

    .line 25
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getTipsBtnText()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v14, "it.optString(\"tipsBtnTex\u2026ltTextConfig.tipsBtnText)"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v14, "foldedTipsText"

    .line 26
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getFoldedTipsText()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0, v14, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v15, "it.optString(\"foldedTips\u2026extConfig.foldedTipsText)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wlanLoadingInQueueText"

    move-object/from16 p2, v1

    .line 27
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanLoadingInQueueText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wlanLoadin\u2026g.wlanLoadingInQueueText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wifiLoadingInQueueText"

    move-object/from16 v16, v1

    .line 28
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiLoadingInQueueText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wifiLoadin\u2026g.wifiLoadingInQueueText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wlanLoadingInGameText"

    move-object/from16 v17, v1

    .line 29
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanLoadingInGameText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wlanLoadin\u2026ig.wlanLoadingInGameText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wifiLoadingInGameText"

    move-object/from16 v18, v1

    .line 30
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiLoadingInGameText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wifiLoadin\u2026ig.wifiLoadingInGameText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "loadingLeftBtnText"

    move-object/from16 v19, v1

    .line 31
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getLoadingLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"loadingLef\u2026onfig.loadingLeftBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "loadingRightBtnText"

    move-object/from16 v20, v1

    .line 32
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getLoadingRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"loadingRig\u2026nfig.loadingRightBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wlanStopText"

    move-object/from16 v21, v1

    .line 33
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWlanStopText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wlanStopTe\u2026tTextConfig.wlanStopText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "wifiStopText"

    move-object/from16 v22, v1

    .line 34
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getWifiStopText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"wifiStopTe\u2026tTextConfig.wifiStopText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "stopLeftBtnText"

    move-object/from16 v23, v1

    .line 35
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getStopLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"stopLeftBt\u2026xtConfig.stopLeftBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "stopRightBtnText"

    move-object/from16 v24, v1

    .line 36
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getStopRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"stopRightB\u2026tConfig.stopRightBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "restartText"

    move-object/from16 v25, v1

    .line 37
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"restartTex\u2026ltTextConfig.restartText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "restartBtnText"

    move-object/from16 v26, v1

    .line 38
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRestartBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"restartBtn\u2026extConfig.restartBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "autoRestartText"

    move-object/from16 v27, v1

    .line 39
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAutoRestartText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"autoRestar\u2026xtConfig.autoRestartText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "errorText"

    move-object/from16 v28, v1

    .line 40
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"errorText\"\u2026aultTextConfig.errorText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "errorBtnText"

    move-object/from16 v29, v1

    .line 41
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getErrorBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"errorBtnTe\u2026tTextConfig.errorBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "authText"

    move-object/from16 v30, v1

    .line 42
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAuthText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"authText\",\u2026faultTextConfig.authText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "authLeftBtnText"

    move-object/from16 v31, v1

    .line 43
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAuthLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"authLeftBt\u2026xtConfig.authLeftBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "authRightBtnText"

    move-object/from16 v32, v1

    .line 44
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getAuthRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"authRightB\u2026tConfig.authRightBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "yunGameLoadingText"

    move-object/from16 v33, v1

    .line 45
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getYunGameLoadingText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"yunGameLoa\u2026onfig.yunGameLoadingText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "yunGameQueueText"

    move-object/from16 v34, v1

    .line 46
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getYunGameQueueText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"yunGameQue\u2026tConfig.yunGameQueueText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaInitText"

    move-object/from16 v35, v1

    .line 47
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaInitText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaInitText\u2026ultTextConfig.vaInitText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaWifiLoadingText"

    move-object/from16 v36, v1

    .line 48
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWifiLoadingText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaWifiLoad\u2026Config.vaWifiLoadingText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaWlanLoadingText"

    move-object/from16 v37, v1

    .line 49
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWlanLoadingText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaWlanLoad\u2026Config.vaWlanLoadingText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaWifiStopText"

    move-object/from16 v38, v1

    .line 50
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWifiStopText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaWifiStop\u2026extConfig.vaWifiStopText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaWlanStopText"

    move-object/from16 v39, v1

    .line 51
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaWlanStopText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaWlanStop\u2026extConfig.vaWlanStopText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRestartText"

    move-object/from16 v40, v1

    .line 52
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRestartText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRestartT\u2026TextConfig.vaRestartText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainStopText"

    move-object/from16 v41, v1

    .line 53
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainSt\u2026tConfig.vaRetainStopText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainStopLeftBtnText"

    move-object/from16 v42, v1

    .line 54
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainSt\u2026.vaRetainStopLeftBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainStopRightBtnText"

    move-object/from16 v43, v1

    .line 55
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainStopRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainSt\u2026vaRetainStopRightBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainCancelText"

    move-object/from16 v44, v1

    .line 56
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainCa\u2026onfig.vaRetainCancelText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainCancelLeftBtnText"

    move-object/from16 v45, v1

    .line 57
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelLeftBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainCa\u2026aRetainCancelLeftBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "vaRetainCancelRightBtnText"

    move-object/from16 v46, v1

    .line 58
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getVaRetainCancelRightBtnText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v15, "it.optString(\"vaRetainCa\u2026RetainCancelRightBtnText)"

    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v15, "retainDialogBgUrl"

    move-object/from16 v47, v1

    .line 59
    invoke-virtual/range {v54 .. v54}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->getRetainDialogBgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "it.optString(\"retainDial\u2026Config.retainDialogBgUrl)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const v106, 0x1e000

    const/16 v107, 0x0

    move-object/from16 v55, v2

    move-object/from16 v56, v3

    move-object/from16 v57, v4

    move-object/from16 v58, v5

    move-object/from16 v59, v6

    move-object/from16 v60, v7

    move-object/from16 v61, v8

    move-object/from16 v62, v9

    move-object/from16 v63, v10

    move-object/from16 v64, v11

    move-object/from16 v65, v12

    move-object/from16 v66, v13

    move-object/from16 v67, v14

    move-object/from16 v68, v16

    move-object/from16 v69, v17

    move-object/from16 v70, v18

    move-object/from16 v71, v19

    move-object/from16 v72, v20

    move-object/from16 v73, v21

    move-object/from16 v74, v22

    move-object/from16 v75, v23

    move-object/from16 v76, v24

    move-object/from16 v77, v25

    move-object/from16 v78, v26

    move-object/from16 v79, v27

    move-object/from16 v80, v28

    move-object/from16 v81, v29

    move-object/from16 v82, v30

    move-object/from16 v83, v31

    move-object/from16 v84, v32

    move-object/from16 v85, v33

    move-object/from16 v86, v34

    move-object/from16 v87, v35

    move-object/from16 v88, v36

    move-object/from16 v89, v37

    move-object/from16 v90, v38

    move-object/from16 v91, v39

    move-object/from16 v92, v40

    move-object/from16 v93, v41

    move-object/from16 v94, v42

    move-object/from16 v95, v43

    move-object/from16 v96, v44

    move-object/from16 v97, v45

    move-object/from16 v98, v46

    move-object/from16 v99, v47

    move-object/from16 v100, v0

    .line 60
    invoke-direct/range {v55 .. v107}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;->setCustomTextConfig(Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;)V

    goto :goto_1

    :cond_1
    move-object/from16 v0, p1

    move-object/from16 p2, v1

    .line 61
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;->getCustomTextConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/va/VACustomTextConfig;->setDefaultDanmakuList(Ljava/util/List;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "parse error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MiniGameVACustomConfigParser"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    :goto_2
    return-void
.end method


# virtual methods
.method public bridge synthetic defaultConfig()Lcom/tencent/freesia/IConfigData;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;->defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;

    move-result-object v0

    return-object v0
.end method

.method public defaultConfig()Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;-><init>()V

    return-object v0
.end method

.method public bridge synthetic parse([B)Lcom/tencent/freesia/IConfigData;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;->parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;

    move-result-object p1

    return-object p1
.end method

.method public parse([B)Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;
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
    new-instance v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;

    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;-><init>()V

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
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfigParser;->parse(Lcom/tencent/mobileqq/minigame/config/MiniGameVACustomConfig;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "MiniGameVACustomConfigParser"

    const-string/jumbo v1, "parse empty content"

    .line 6
    invoke-static {p1, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-object v0
.end method
