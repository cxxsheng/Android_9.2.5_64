.class final Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "canShow",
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
.field final synthetic $currentTime:J

.field final synthetic this$0:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;->this$0:Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;->$currentTime:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 8

    if-nez p1, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareMMKV()Lcom/tencent/state/square/mmkv/SMMKV;

    move-result-object v0

    const-string/jumbo v1, "qzone_privacy_dialog_show_time"

    iget-wide v2, p0, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;->$currentTime:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/tencent/state/square/mmkv/IMMKV$DefaultImpls;->encodeLong$default(Lcom/tencent/state/square/mmkv/IMMKV;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/mmkv/IMMKV;

    .line 3
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareThread()Lcom/tencent/state/square/IThreadManager;

    move-result-object p1

    new-instance v0, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1$1;

    invoke-direct {v0, p0}, Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1$1;-><init>(Lcom/tencent/state/square/feeds/SquareQZoneFeedsManager$checkAndShowQZonePrivacyDialog$1$1;)V

    invoke-interface {p1, v0}, Lcom/tencent/state/square/IThreadManager;->postOnUi(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
