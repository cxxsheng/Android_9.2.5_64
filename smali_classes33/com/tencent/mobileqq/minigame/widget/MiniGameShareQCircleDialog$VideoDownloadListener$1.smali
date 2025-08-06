.class Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->updateIconState(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;

.field final synthetic val$state:I


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;->val$state:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;->this$0:Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;->c(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener;)Lmqq/util/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;->val$state:I

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "\u5f53\u524d\u7f51\u7edc\u6545\u969c\uff0c\u8bf7\u91cd\u8bd5"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;->Bg(Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog;)Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareQCircleDialog$VideoDownloadListener$1;->val$state:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/minigame/widget/MiniGameShareVideoStateView;->updateIconState(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
