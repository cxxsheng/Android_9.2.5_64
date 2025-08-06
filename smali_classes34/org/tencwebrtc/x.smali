.class public final synthetic Lorg/tencwebrtc/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lorg/tencwebrtc/SurfaceTextureHelper;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lorg/tencwebrtc/SurfaceTextureHelper;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/tencwebrtc/x;->d:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 5
    .line 6
    iput p2, p0, Lorg/tencwebrtc/x;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/x;->d:Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 2
    .line 3
    iget v1, p0, Lorg/tencwebrtc/x;->e:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/tencwebrtc/SurfaceTextureHelper;->e(Lorg/tencwebrtc/SurfaceTextureHelper;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
