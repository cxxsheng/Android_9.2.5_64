.class final Lcom/tencent/qqmini/minigame/manager/PendantManager$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/manager/PendantManager;->bookFlashingIcon(Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/app/Activity;

.field final synthetic val$curDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

.field final synthetic val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;


# direct methods
.method constructor <init>(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;Lcom/tencent/qqmini/minigame/widget/DragImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$context:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$curDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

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
    .locals 7

    .line 1
    sget v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->entranceStrategy:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-boolean v0, Lcom/tencent/qqmini/minigame/manager/PendantDataManager;->TIME_EXTENSION_ENABLE:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "PendantManager"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "\u6302\u4ef6\u4e94\u5206\u949f\u5012\u8ba1\u65f6\u95ea\u70c1"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    move-object v1, v0

    .line 26
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$context:Landroid/app/Activity;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$pendantAdInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/PendantAdInfo;->getPendantUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {}, Lcom/tencent/qqmini/minigame/manager/PendantManager;->access$200()Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/manager/PendantManager$5;->val$curDragImageView:Lcom/tencent/qqmini/minigame/widget/DragImageView;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method
