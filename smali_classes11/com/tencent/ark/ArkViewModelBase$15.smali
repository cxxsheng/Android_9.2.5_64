.class Lcom/tencent/ark/ArkViewModelBase$15;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkViewModelBase;->SyncRect(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkViewModelBase;

.field final synthetic val$viewImpl:Lcom/tencent/ark/ArkViewImplement;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkViewModelBase;Lcom/tencent/ark/ArkViewImplement;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkViewModelBase$15;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ark/ArkViewModelBase$15;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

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
    iget-object v0, p0, Lcom/tencent/ark/ArkViewModelBase$15;->val$viewImpl:Lcom/tencent/ark/ArkViewImplement;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ark/ArkViewModelBase$15;->this$0:Lcom/tencent/ark/ArkViewModelBase;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/ark/ArkViewModelBase;->mRectContainer:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ark/ArkViewImplement;->onSyncRect(Landroid/graphics/Rect;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
