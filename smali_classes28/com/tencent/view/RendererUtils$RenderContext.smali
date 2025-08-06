.class public Lcom/tencent/view/RendererUtils$RenderContext;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/view/RendererUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RenderContext"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private alpha:F

.field private alphaBlend:Z

.field private alphaHandle:I

.field private bkgHandle:I

.field private posCoordHandle:I

.field private posVertices:Ljava/nio/FloatBuffer;

.field private shaderProgram:I

.field private texCoordHandle:I

.field private texSamplerHandle:I

.field private texVertices:Ljava/nio/FloatBuffer;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/view/RendererUtils$RenderContext;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alpha:F

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alphaBlend:Z

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/view/RendererUtils$RenderContext;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->posVertices:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->posVertices:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100(Lcom/tencent/view/RendererUtils$RenderContext;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$102(Lcom/tencent/view/RendererUtils$RenderContext;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alpha:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/tencent/view/RendererUtils$RenderContext;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alphaBlend:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$202(Lcom/tencent/view/RendererUtils$RenderContext;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alphaBlend:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$300(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->shaderProgram:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$302(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->shaderProgram:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$400(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texCoordHandle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$402(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texCoordHandle:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/view/RendererUtils$RenderContext;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texVertices:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/view/RendererUtils$RenderContext;Ljava/nio/FloatBuffer;)Ljava/nio/FloatBuffer;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texVertices:Ljava/nio/FloatBuffer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->posCoordHandle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->posCoordHandle:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texSamplerHandle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$702(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->texSamplerHandle:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$800(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alphaHandle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$802(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->alphaHandle:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$900(Lcom/tencent/view/RendererUtils$RenderContext;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/view/RendererUtils$RenderContext;->bkgHandle:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$902(Lcom/tencent/view/RendererUtils$RenderContext;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/view/RendererUtils$RenderContext;->bkgHandle:I

    .line 2
    .line 3
    return p1
.end method
