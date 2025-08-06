.class public final synthetic Lorg/tencwebrtc/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/EglRenderer;

.field public final synthetic e:Lorg/tencwebrtc/RendererCommon$GlDrawer;

.field public final synthetic f:Lorg/tencwebrtc/EglRenderer$FrameListener;

.field public final synthetic h:F

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/i;->d:Lorg/tencwebrtc/EglRenderer;

    .line 5
    .line 6
    iput-object p2, p0, Lorg/tencwebrtc/i;->e:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/i;->f:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 9
    .line 10
    iput p4, p0, Lorg/tencwebrtc/i;->h:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lorg/tencwebrtc/i;->i:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/i;->d:Lorg/tencwebrtc/EglRenderer;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/tencwebrtc/i;->e:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 4
    .line 5
    iget-object v2, p0, Lorg/tencwebrtc/i;->f:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 6
    .line 7
    iget v3, p0, Lorg/tencwebrtc/i;->h:F

    .line 8
    .line 9
    iget-boolean v4, p0, Lorg/tencwebrtc/i;->i:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lorg/tencwebrtc/EglRenderer;->e(Lorg/tencwebrtc/EglRenderer;Lorg/tencwebrtc/RendererCommon$GlDrawer;Lorg/tencwebrtc/EglRenderer$FrameListener;FZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
