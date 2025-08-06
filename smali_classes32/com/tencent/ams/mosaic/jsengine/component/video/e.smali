.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/video/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;

.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/e;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;->v(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoComponentImpl;ZILandroid/media/MediaPlayer;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
