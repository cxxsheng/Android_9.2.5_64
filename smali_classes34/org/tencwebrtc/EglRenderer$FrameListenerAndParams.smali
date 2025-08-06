.class Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/EglRenderer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FrameListenerAndParams"
.end annotation


# instance fields
.field public final applyFpsReduction:Z

.field public final drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

.field public final listener:Lorg/tencwebrtc/EglRenderer$FrameListener;

.field public final scale:F


# direct methods
.method public constructor <init>(Lorg/tencwebrtc/EglRenderer$FrameListener;FLorg/tencwebrtc/RendererCommon$GlDrawer;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->listener:Lorg/tencwebrtc/EglRenderer$FrameListener;

    .line 5
    .line 6
    iput p2, p0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->scale:F

    .line 7
    .line 8
    iput-object p3, p0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->drawer:Lorg/tencwebrtc/RendererCommon$GlDrawer;

    .line 9
    .line 10
    iput-boolean p4, p0, Lorg/tencwebrtc/EglRenderer$FrameListenerAndParams;->applyFpsReduction:Z

    .line 11
    .line 12
    return-void
.end method
