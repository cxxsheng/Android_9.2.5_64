.class final Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$reportActionId:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$type:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$reportActionId:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$type:Ljava/lang/String;

    .line 14
    .line 15
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager$4;->val$reportActionId:I

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
