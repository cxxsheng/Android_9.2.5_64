.class public final synthetic Lcom/tencent/qqnt/camera/api/impl/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/tencent/nt/adapter/session/f;

.field public final synthetic f:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

.field public final synthetic h:Lcom/tencent/aio/data/AIOContact;

.field public final synthetic i:Lcom/tencent/aio/api/runtime/a;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/tencent/qqnt/camera/api/impl/b;->d:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/camera/api/impl/b;->e:Lcom/tencent/nt/adapter/session/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/camera/api/impl/b;->f:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/camera/api/impl/b;->h:Lcom/tencent/aio/data/AIOContact;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/qqnt/camera/api/impl/b;->i:Lcom/tencent/aio/api/runtime/a;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/qqnt/camera/api/impl/b;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/qqnt/camera/api/impl/b;->C:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p8, p0, Lcom/tencent/qqnt/camera/api/impl/b;->D:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqnt/camera/api/impl/b;->d:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqnt/camera/api/impl/b;->e:Lcom/tencent/nt/adapter/session/f;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/qqnt/camera/api/impl/b;->f:Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqnt/camera/api/impl/b;->h:Lcom/tencent/aio/data/AIOContact;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/qqnt/camera/api/impl/b;->i:Lcom/tencent/aio/api/runtime/a;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/qqnt/camera/api/impl/b;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/qqnt/camera/api/impl/b;->C:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/tencent/qqnt/camera/api/impl/b;->D:Z

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl$startCameraAndCallback$1;->a(ZLcom/tencent/nt/adapter/session/f;Lcom/tencent/qqnt/camera/api/impl/CameraBusinessAPIImpl;Lcom/tencent/aio/data/AIOContact;Lcom/tencent/aio/api/runtime/a;ILjava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
