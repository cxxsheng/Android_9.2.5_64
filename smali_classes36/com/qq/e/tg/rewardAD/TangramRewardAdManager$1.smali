.class final Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field private synthetic a:Landroid/content/Context;

.field private synthetic b:Ljava/lang/String;

.field private synthetic c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->a:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Z)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->cleanAdCache(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$1;->c:Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager$InitCallback;->onInitError()V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/16 v0, 0x1772

    .line 38
    .line 39
    const-string/jumbo v1, "\u63d2\u4ef6\u521d\u59cb\u5316\u5f02\u5e38"

    .line 40
    .line 41
    .line 42
    const v2, 0xf90c4

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v0, v1}, Lcom/qq/e/tg/rewardAD/TangramRewardAdManager;->a(IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
