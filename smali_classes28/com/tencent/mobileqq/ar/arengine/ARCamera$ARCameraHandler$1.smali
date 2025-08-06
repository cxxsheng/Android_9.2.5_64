.class Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->handleMessage(Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->b(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    div-int/lit8 v2, v0, 0x2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->a(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    div-int/lit8 v3, v0, 0x2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->b(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->a(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->c(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->h()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler$1;->d:Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/arengine/ARCamera$ARCameraHandler;->a:Lcom/tencent/mobileqq/ar/arengine/ARCamera;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->b(Lcom/tencent/mobileqq/ar/arengine/ARCamera;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    mul-int/lit8 v0, v0, 0x3

    .line 61
    .line 62
    div-int/lit8 v0, v0, 0x4

    .line 63
    .line 64
    :goto_0
    move v6, v0

    .line 65
    invoke-static/range {v1 .. v6}, Lcom/tencent/mobileqq/ar/arengine/ARCamera;->e(Lcom/tencent/mobileqq/ar/arengine/ARCamera;IIIII)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
