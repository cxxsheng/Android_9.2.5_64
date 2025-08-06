.class public final synthetic Lcom/tencent/qqnt/camera/api/impl/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/nt/adapter/session/f;

.field public final synthetic f:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;

.field public final synthetic h:Lcom/tencent/aio/data/AIOContact;

.field public final synthetic i:Lcom/tencent/aio/api/runtime/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/camera/api/impl/a;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/a;->e:Lcom/tencent/nt/adapter/session/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/a;->f:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/camera/api/impl/a;->h:Lcom/tencent/aio/data/AIOContact;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/camera/api/impl/a;->i:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/camera/api/impl/a;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/camera/api/impl/a;->e:Lcom/tencent/nt/adapter/session/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/camera/api/impl/a;->f:Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/camera/api/impl/a;->h:Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/camera/api/impl/a;->i:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl$startCameraAndCallback$1;->a(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
