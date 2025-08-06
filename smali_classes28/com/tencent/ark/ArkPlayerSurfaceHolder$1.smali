.class Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ark/ArkPlayerSurfaceHolder;->onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/ark/ArkPlayerSurfaceHolder;


# direct methods
.method constructor <init>(Lcom/tencent/ark/ArkPlayerSurfaceHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;->this$0:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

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
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;->this$0:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mOffscreenContext:Lcom/tencent/ark/EGLContextHolder;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v2, v0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameCallback:J

    .line 12
    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    cmp-long v0, v2, v4

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/ark/EGLContextHolder;->makeCurrent()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;->this$0:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mSurfaceTexture:Landroid/graphics/SurfaceTexture;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/tencent/ark/ark$PlayerStub$FrameInfo;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/tencent/ark/ark$PlayerStub$FrameInfo;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/ark/ArkPlayerSurfaceHolder$1;->this$0:Lcom/tencent/ark/ArkPlayerSurfaceHolder;

    .line 39
    .line 40
    iget v2, v1, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameWidth:I

    .line 41
    .line 42
    iput v2, v0, Lcom/tencent/ark/ark$PlayerStub$FrameInfo;->width:I

    .line 43
    .line 44
    iget v2, v1, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameHeight:I

    .line 45
    .line 46
    iput v2, v0, Lcom/tencent/ark/ark$PlayerStub$FrameInfo;->height:I

    .line 47
    .line 48
    iget v2, v1, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mTextureID:I

    .line 49
    .line 50
    iput v2, v0, Lcom/tencent/ark/ark$PlayerStub$FrameInfo;->texture:I

    .line 51
    .line 52
    iget-wide v2, v1, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameCallback:J

    .line 53
    .line 54
    iget-wide v4, v1, Lcom/tencent/ark/ArkPlayerSurfaceHolder;->mFrameUserdata:J

    .line 55
    .line 56
    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/ark/ark;->PlayerUpdateFrame(JJLcom/tencent/ark/ark$PlayerStub$FrameInfo;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
