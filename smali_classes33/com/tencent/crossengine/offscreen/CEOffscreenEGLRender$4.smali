.class Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->g(Landroid/view/Surface;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/Surface;

.field final synthetic e:I

.field final synthetic f:I

.field final synthetic this$0:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;


# direct methods
.method constructor <init>(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->this$0:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->d:Landroid/view/Surface;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->e:I

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->this$0:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->a(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->d:Landroid/view/Surface;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->e:I

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->f:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->d(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;JLandroid/view/Surface;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender$4;->this$0:Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;->c(Lcom/tencent/crossengine/offscreen/CEOffscreenEGLRender;Z)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
