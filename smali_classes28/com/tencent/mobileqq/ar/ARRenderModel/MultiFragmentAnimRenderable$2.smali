.class Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->l(Lcom/tencent/mobileqq/ar/ARRenderModel/h$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->p(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->n(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->n(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/a;->onDestroy()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->q(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;Lcom/tencent/mobileqq/ar/ARRenderModel/a;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$2;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->p(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    return-void
.end method
