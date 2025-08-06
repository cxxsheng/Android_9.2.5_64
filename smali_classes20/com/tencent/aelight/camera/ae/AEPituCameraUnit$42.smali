.class Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->c0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "event.script.lightsdk.CameraSwitched"

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->m1()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->k1(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->z0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/tips/AETipsViewController;->p()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    new-array v2, v2, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->n2()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v3, 0x0

    .line 57
    aput-object v0, v2, v3

    .line 58
    .line 59
    const v0, 0x30003

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->v0:Lcom/tencent/aelight/camera/ae/part/c;

    .line 68
    .line 69
    const v1, 0x50005

    .line 70
    .line 71
    .line 72
    new-array v2, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/part/c;->q(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit$42;->this$0:Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;->w0(Lcom/tencent/aelight/camera/ae/AEPituCameraUnit;)Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/simple/a;->a()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method
