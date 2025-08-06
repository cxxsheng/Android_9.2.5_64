.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47$1;->e:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47$1;->e:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47;->a:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->g0:Lcom/tencent/aekit/api/standard/filter/AEFilterManager;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v1, "event.script.params"

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$47$1;->d:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/aekit/api/standard/filter/AEFilterManager;->setLightNodePresetData(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
