.class Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/view/ISPlayerVideoView$IVideoViewCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->getVideoContainer()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$a;->d:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[onSurfaceChanged]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceCreated(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[onSurfaceCreated]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "CmGameGdtVideoPlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceDestroy(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "[onSurfaceDestroy]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "CmGameGdtVideoPlayer"

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer$a;->d:Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;->f(Lcom/tencent/gdtad/basics/motivevideo/CmGameGdtVideoPlayer;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
