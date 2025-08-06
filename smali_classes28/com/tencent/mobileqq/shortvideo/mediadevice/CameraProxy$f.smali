.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field a:Landroid/graphics/Rect;

.field b:Landroid/graphics/Rect;

.field public c:Lcom/tencent/mobileqq/shortvideo/camera2/e;

.field d:Landroid/hardware/Camera$AutoFocusCallback;

.field public e:Lcom/tencent/mobileqq/shortvideo/camera2/b;

.field public f:Z

.field final synthetic g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->g:Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$f;->f:Z

    .line 8
    .line 9
    return-void
.end method
