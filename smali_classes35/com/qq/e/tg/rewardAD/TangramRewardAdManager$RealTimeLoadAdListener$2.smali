.class Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/comm/pi/IEGRVADI;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;Lcom/qq/e/comm/pi/IEGRVADI;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;->a:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$2;->a:Lcom/qq/e/comm/pi/IEGRVADI;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/qq/e/comm/pi/IEGRVADI;->cancelShowAd()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
