.class Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;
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
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->e:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->b(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->d(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;)Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->this$0:Lcom/tencent/mobileqq/ar/ObjectSurfaceView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ObjectSurfaceView$3;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/ar/ObjectSurfaceView;->f(Lcom/tencent/mobileqq/ar/ObjectSurfaceView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x1

    .line 33
    const-string/jumbo v1, "the dataList is null, cancel the jump action."

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "ObjectSurfaceView"

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method
