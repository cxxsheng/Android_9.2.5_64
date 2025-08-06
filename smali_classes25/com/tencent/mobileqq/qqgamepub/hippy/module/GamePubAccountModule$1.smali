.class Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;->onHippyScrollBegin(Lcom/tencent/mtt/hippy/modules/Promise;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/fragment/app/Fragment;

.field final synthetic this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$1;->this$0:Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$1;->d:Landroidx/fragment/app/Fragment;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/hippy/module/GamePubAccountModule$1;->d:Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/hippy/fragment/GamePAHippyBaseFragment;->Fg()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
