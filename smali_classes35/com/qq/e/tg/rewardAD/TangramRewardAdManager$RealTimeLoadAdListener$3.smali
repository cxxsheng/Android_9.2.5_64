.class Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;->a(Landroid/app/ProgressDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/app/ProgressDialog;

.field private synthetic b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;Landroid/app/ProgressDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;->b:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;->a:Landroid/app/ProgressDialog;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;->a:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$RealTimeLoadAdListener$3;->a:Landroid/app/ProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
