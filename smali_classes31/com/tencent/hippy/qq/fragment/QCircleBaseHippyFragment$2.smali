.class Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;->onBackEvent(Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

.field final synthetic val$handler:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;


# direct methods
.method constructor <init>(Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$2;->this$0:Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$2;->val$handler:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public handleBackPress()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/hippy/qq/fragment/QCircleBaseHippyFragment$2;->val$handler:Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;->handleBackPress()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
