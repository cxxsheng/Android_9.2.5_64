.class Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;->X1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/tencent/mobileqq/wink/editor/music/vo/b;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/wink/editor/music/vo/b;->c()Lcom/tencent/mobileqq/wink/editor/music/vo/WinkEditorMusicInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAudioStart()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;->d:Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/flashshow/LSBaseCameraUnit;->E:Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSCameraGLSurfaceView;->setAudioPause()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/wink/editor/music/vo/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/LSMiddleCameraUnit$m;->a(Lcom/tencent/mobileqq/wink/editor/music/vo/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
