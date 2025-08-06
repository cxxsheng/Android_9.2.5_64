.class Lcom/tencent/mobileqq/zplan/cc/camera/a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zplan/cc/camera/a;->k(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/zplan/cc/camera/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/zplan/cc/camera/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a$a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a$a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->a(Lcom/tencent/mobileqq/zplan/cc/camera/a;)Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/cc/camera/a$a;->d:Lcom/tencent/mobileqq/zplan/cc/camera/a;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/zplan/cc/camera/a;->a(Lcom/tencent/mobileqq/zplan/cc/camera/a;)Lcom/tencent/mobileqq/zplan/cc/camera/a$c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/zplan/cc/camera/a$c;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
