.class Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->handleMessage(Landroid/os/Message;)Z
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
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->onDestroy()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable$4;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;->m(Lcom/tencent/mobileqq/ar/ARRenderModel/MultiFragmentAnimRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
