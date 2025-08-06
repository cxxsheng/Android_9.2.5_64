.class Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->processSelectAdWithUncachedAd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

.field final synthetic val$onChooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;->this$0:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;->val$onChooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getLoadingAdLayoutReady()V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdClick(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdDismiss(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "processSelectAdWithUncachedAd downloadRealTimeAdPic onDownloadAdEnd adJson:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " aid:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MiniLoadingAdManager"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$200()Ljava/util/HashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager;->access$200()Ljava/util/HashMap;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-object p4, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;->val$onChooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 58
    .line 59
    invoke-interface {p4, p1, p2, p3}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;->onDownloadAdEnd(Ljava/lang/String;J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$2;->val$onChooseAdEndListener:Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    const-wide/16 p3, -0x1

    .line 67
    .line 68
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/manager/MiniLoadingAdManager$OnChooseAdEndListener;->onDownloadAdEnd(Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method public onPreloadAdReceive(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
