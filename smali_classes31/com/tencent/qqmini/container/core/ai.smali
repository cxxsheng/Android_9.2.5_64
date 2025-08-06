.class public final synthetic Lcom/tencent/qqmini/container/core/ai;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/qqmini/container/core/NativeContainer;

.field public final synthetic e:I

.field public final synthetic f:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/qqmini/container/core/NativeContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/ai;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/qqmini/container/core/ai;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqmini/container/core/ai;->f:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/ai;->d:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/qqmini/container/core/ai;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/ai;->f:Lcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/container/core/NativeContainer;->d(Lcom/tencent/qqmini/container/core/NativeContainer;ILcom/tencent/qqmini/sdk/launcher/core/action/NativeViewRequestEvent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
