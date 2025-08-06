.class Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/HippyEngine$BackPressHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;->onBackPressed(Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

.field final synthetic val$backPressHandler:Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;


# direct methods
.method constructor <init>(Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;->this$0:Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;->val$backPressHandler:Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;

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
    iget-object v0, p0, Lcom/tencent/ams/dsdk/core/hippy/DKHippyEngine$4;->val$backPressHandler:Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/ams/dsdk/core/DKEngine$BackPressHandler;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
