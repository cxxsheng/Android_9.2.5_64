.class public Lcom/tencent/luggage/wxa/k/c$g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/c;->a(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/tencent/luggage/wxa/k/c;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c$g;->a:Lcom/tencent/luggage/wxa/k/c;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$g;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$g;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/luggage/wxa/k/c;->P:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$g;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/k/c;->S()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
