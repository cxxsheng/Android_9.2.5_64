.class Lcom/tencent/qqmini/minigame/manager/PendantManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantManager;->addAdView(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

.field final synthetic val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

.field final synthetic val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/minigame/manager/PendantManager;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->val$proxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$100(Lcom/tencent/qqmini/minigame/manager/PendantManager;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getStaticPendantUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$200()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$2;->this$0:Lcom/tencent/qqmini/minigame/manager/PendantManager;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$300(Lcom/tencent/qqmini/minigame/manager/PendantManager;)Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
