.class Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->p(Landroid/graphics/Canvas;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/ObjectBaseData;

.field final synthetic e:Lcom/tencent/mobileqq/ar/ObjectBaseData;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Lcom/tencent/mobileqq/ar/ObjectBaseData;Lcom/tencent/mobileqq/ar/ObjectBaseData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;->d:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;->e:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;->d:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$2;->e:Lcom/tencent/mobileqq/ar/ObjectBaseData;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->c:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-boolean v2, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->P:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-boolean v1, v1, Lcom/tencent/mobileqq/ar/ObjectBaseData;->h:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/ar/ObjectBaseData;->f(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
