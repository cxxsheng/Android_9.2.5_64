.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->j(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->b(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->g(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->g(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/ARRenderModel/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/c;->d(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$1;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/e;->m(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
