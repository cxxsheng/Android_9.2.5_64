.class Lcom/tencent/ark/ArkViewModelBase$21;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->setForeground(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$isForeground:Z


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$21;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/ark/ArkViewModelBase$21;->val$isForeground:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$21;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModelBase;->changeContainerActivateStatus()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$21;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/tencent/ark/ArkViewModelBase;->mApplication:Lcom/tencent/ark/ark$Application;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/ark/ArkViewModelBase$21;->val$isForeground:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ark$Application;->SetForeground(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
