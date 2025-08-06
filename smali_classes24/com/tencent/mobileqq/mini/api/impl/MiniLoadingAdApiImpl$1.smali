.class Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/AdProxy$ILoadingAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;->updateLoadingAdLayoutAndShow(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;

.field final synthetic val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->this$0:Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->getLoadingAdLayoutReady()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdClick(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onAdClick(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdDismiss(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onAdDismiss(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdShow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onAdShow(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onDownloadAdEnd(Ljava/lang/String;JLjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreloadAdReceive(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onPreloadAdReceive(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/api/impl/MiniLoadingAdApiImpl$1;->val$miniLoadingAdListener:Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/api/data/IMiniLoadingAdListener;->onSelectAdProcessDone(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
