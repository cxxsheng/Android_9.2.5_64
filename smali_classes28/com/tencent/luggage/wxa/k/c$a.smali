.class public Lcom/tencent/luggage/wxa/k/c$a;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/luggage/wxa/k/c;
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
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/k/i$a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 11
    .line 12
    return-void
.end method

.method public onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onError: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, " ("

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo p1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo p2, "Camera2"

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/k/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;Z)Z

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    iput-object p2, p1, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 54
    .line 55
    return-void
.end method

.method public onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/tencent/luggage/wxa/k/c;->O:Landroid/hardware/camera2/CameraDevice;

    .line 4
    .line 5
    iget-object p1, v0, Lcom/tencent/luggage/wxa/k/i;->a:Lcom/tencent/luggage/wxa/k/i$a;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/k/i$a;->b()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/k/c;->a(Lcom/tencent/luggage/wxa/k/c;Z)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/luggage/wxa/k/c$a;->a:Lcom/tencent/luggage/wxa/k/c;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/k/c;->S()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
