.class Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->h(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->d:Ljava/lang/String;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->a(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Lcom/tencent/mobileqq/ar/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->this$0:Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;

    .line 29
    .line 30
    invoke-static {v2}, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;->d(Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARRenderModel/Interactive3DRenderable$11;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2, v2}, Lcom/tencent/mobileqq/ar/e;->l(Ljava/lang/String;ZZ)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method
