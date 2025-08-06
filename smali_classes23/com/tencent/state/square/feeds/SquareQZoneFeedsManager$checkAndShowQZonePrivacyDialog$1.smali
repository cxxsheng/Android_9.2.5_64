.class final Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->checkAndShowQZonePrivacyDialog(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;->$context:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v2

    const-string/jumbo v3, "qzone_privacy_dialog_show_time"

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->decodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)J

    move-result-wide v2

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    .line 4
    sget-object v4, Lcom/tencent/state/utils/TimeFormatUtils;->INSTANCE:Lcom/tencent/state/utils/TimeFormatUtils;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5, v2}, Lcom/tencent/state/utils/TimeFormatUtils;->getTimeDistance(Ljava/util/Date;Ljava/util/Date;)J

    move-result-wide v2

    sget-object v4, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v4}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/tencent/state/square/SquareConfig;->getCommonUtils()Lcom/tencent/state/square/ICommonUtils;

    move-result-object v4

    invoke-interface {v4}, Lcom/tencent/state/square/ICommonUtils;->getQZonePrivacyDialogShowLimitDay()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_1

    .line 5
    :cond_0
    sget-object v2, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->INSTANCE:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;

    new-instance v3, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;

    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;-><init>(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;J)V

    invoke-virtual {v2, v3}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager;->queryQZonePrivacy(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method
