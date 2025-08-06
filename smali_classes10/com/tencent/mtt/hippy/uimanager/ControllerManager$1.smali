.class Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;


# direct methods
.method constructor <init>(Lcom/tencent/mtt/hippy/uimanager/ControllerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;->a:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;->a:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/uimanager/b;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :goto_0
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/mtt/hippy/uimanager/ControllerManager$1;->a:Lcom/tencent/mtt/hippy/uimanager/ControllerManager;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->b:Lcom/tencent/mtt/hippy/uimanager/b;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/tencent/mtt/hippy/uimanager/b;->b(I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mtt/hippy/uimanager/ControllerManager;->c(I)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method
