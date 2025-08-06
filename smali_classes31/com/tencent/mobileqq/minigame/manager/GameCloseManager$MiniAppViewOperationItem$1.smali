.class Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;->setData(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;

.field final synthetic val$closeListener:Landroid/view/View$OnClickListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;->this$0:Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;->val$closeListener:Landroid/view/View$OnClickListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/manager/GameCloseManager$MiniAppViewOperationItem$1;->val$closeListener:Landroid/view/View$OnClickListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
