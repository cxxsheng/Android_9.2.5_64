.class Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;->showShareToQCircleDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Ljava/lang/String;Leipc/EIPCResultCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$callback:Leipc/EIPCResultCallback;

.field final synthetic val$gameQCircleShareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

.field final synthetic val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;Leipc/EIPCResultCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$gameQCircleShareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$callback:Leipc/EIPCResultCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$shareDialog:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$gameQCircleShareInfo:Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$2;->val$callback:Leipc/EIPCResultCallback;

    .line 6
    .line 7
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;->a(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;Lcom/tencent/mobileqq/minigame/data/MiniGameQCircleShareInfo;Leipc/EIPCResultCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
