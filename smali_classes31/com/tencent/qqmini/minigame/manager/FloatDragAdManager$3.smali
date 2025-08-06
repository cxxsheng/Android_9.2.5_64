.class Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;->performReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

.field final synthetic val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

.field final synthetic val$reportActionId:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->this$0:Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$type:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$reportActionId:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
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
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$adItem:Lcooperation/vip/pb/TianShuAccess$AdItem;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$type:Ljava/lang/String;

    .line 12
    .line 13
    iget v3, p0, Lcom/tencent/qqmini/minigame/manager/FloatDragAdManager$3;->val$reportActionId:I

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->tianshuReport(Lcooperation/vip/pb/TianShuAccess$AdItem;Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
