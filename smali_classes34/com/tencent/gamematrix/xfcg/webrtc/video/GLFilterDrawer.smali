.class public final Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/RendererCommon$GlDrawer;


# static fields
.field static ref:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    sput p1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "VideoFilter GLFilterDrawer Cons ref:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    sget v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public drawOes(I[FIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->drawOes(I[FIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public drawRgb(I[FIIIIII)V
    .locals 0

    .line 1
    const-string/jumbo p1, "VideoFilter drawRgb only supprt hardware decode"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->e(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public drawYuv([I[FIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p1 .. p8}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->drawYuv([I[FIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "VideoFilter GLFilterDrawer release ref:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/tencent/gamematrix/xfcg/webrtc/video/GLFilterDrawer;->ref:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/tencent/gamematrix/xfcg/webrtc/log/CGLog;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gamematrix/gmvideofilter/VideoFilter;->release()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
