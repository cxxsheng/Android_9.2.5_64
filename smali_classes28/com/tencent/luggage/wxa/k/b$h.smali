.class public Lcom/tencent/luggage/wxa/k/b$h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/luggage/wxa/k/b;->a(ZLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/tencent/luggage/wxa/k/b;


# direct methods
.method public constructor <init>(Lcom/tencent/luggage/wxa/k/b;Landroid/hardware/Camera;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/k/b$h;->c:Lcom/tencent/luggage/wxa/k/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/k/b$h;->b:Z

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
    const-string/jumbo v0, "continuous-picture"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b$h;->c:Lcom/tencent/luggage/wxa/k/b;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/luggage/wxa/k/b;->c(Lcom/tencent/luggage/wxa/k/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/hardware/Camera;->cancelAutoFocus()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getFocusMode()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const-string/jumbo v1, "MicroMsg.Camera1"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v2, "resetFocus, camera getParameters or setParameters fail"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/k/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$h;->c:Lcom/tencent/luggage/wxa/k/b;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->e(Lcom/tencent/luggage/wxa/k/b;)Landroid/hardware/Camera$AutoFocusCallback;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object v0, p0, Lcom/tencent/luggage/wxa/k/b$h;->c:Lcom/tencent/luggage/wxa/k/b;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k/b;->e(Lcom/tencent/luggage/wxa/k/b;)Landroid/hardware/Camera$AutoFocusCallback;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/k/b$h;->b:Z

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/luggage/wxa/k/b$h;->a:Landroid/hardware/Camera;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Landroid/hardware/Camera$AutoFocusCallback;->onAutoFocus(ZLandroid/hardware/Camera;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
