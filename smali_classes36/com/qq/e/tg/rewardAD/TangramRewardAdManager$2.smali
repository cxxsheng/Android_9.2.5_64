.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->b(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;


# direct methods
.method constructor <init>(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$2;->a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$2;->a:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;->onInitSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
