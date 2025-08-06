.class Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Leipc/EIPCResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCallback(Leipc/EIPCResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;->this$0:Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1$1;-><init>(Lcom/tencent/mobileqq/minigame/publicaccount/MiniGamePublicAccountWebFragment$1;Leipc/EIPCResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
