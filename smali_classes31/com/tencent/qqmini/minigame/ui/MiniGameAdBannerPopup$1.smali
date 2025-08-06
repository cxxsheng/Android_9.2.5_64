.class final Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->checkShouldShow(Landroid/content/Context;Ljava/lang/String;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic val$appid:Ljava/lang/String;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$index:I

.field final synthetic val$scene:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$appid:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$scene:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$index:I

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
    iget-object v0, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$appid:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$scene:I

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup$1;->val$index:I

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qqmini/minigame/ui/MiniGameAdBannerPopup;->access$000(Landroid/content/Context;Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
