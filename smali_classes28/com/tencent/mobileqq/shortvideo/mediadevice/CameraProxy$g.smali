.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field b:I

.field c:I

.field d:I

.field public e:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;

.field f:Z

.field g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraControl$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-boolean v1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$g;->f:Z

    .line 13
    .line 14
    return-void
.end method
