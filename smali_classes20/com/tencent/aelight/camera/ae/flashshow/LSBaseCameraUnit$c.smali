.class Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/flashshow/LSCameraManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->o0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOpenResult(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "tryOpenCamera result="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, ", whichCamera="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, ", mActivityResume="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 35
    .line 36
    iget-boolean v2, v2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->u1(I)V

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->W()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->e0(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit$c;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;

    .line 73
    .line 74
    iget-boolean p2, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->a0:Z

    .line 75
    .line 76
    if-nez p2, :cond_2

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->y(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->q0()V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_0
    return-void
.end method
