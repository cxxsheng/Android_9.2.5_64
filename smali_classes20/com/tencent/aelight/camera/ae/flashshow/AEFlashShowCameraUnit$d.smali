.class Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lgq/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->g3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 12
    .line 13
    const-string/jumbo v1, "cut down status can not toggle camera"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;->j3(Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->f:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, "capturing status can not toggle camera"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lks/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit$d;->a:Lcom/tencent/aelight/camera/ae/flashshow/AEFlashShowCameraUnit;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->n0()V

    .line 42
    .line 43
    .line 44
    return-void
.end method
