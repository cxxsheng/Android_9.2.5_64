.class public abstract Lcom/tencent/luggage/wxa/fb/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/fb/a$a;,
        Lcom/tencent/luggage/wxa/fb/a$b;
    }
.end annotation


# static fields
.field public static final t:Lcom/tencent/luggage/wxa/fb/a$a;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/tencent/luggage/wxa/hb/a;

.field public h:[B

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Lcom/tencent/luggage/wxa/eb/d;

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:Z

.field public p:Lcom/tencent/luggage/wxa/fb/a$b;

.field public q:Lkotlin/jvm/functions/Function1;

.field public r:Lkotlin/jvm/functions/Function0;

.field public s:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/fb/a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/luggage/wxa/fb/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/luggage/wxa/fb/a;->t:Lcom/tencent/luggage/wxa/fb/a$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/luggage/wxa/fb/a;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/luggage/wxa/fb/a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/luggage/wxa/fb/a;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/luggage/wxa/fb/a;->e:I

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/luggage/wxa/fb/a;->f:I

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->m:I

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/luggage/wxa/fb/a$b;

    .line 20
    .line 21
    invoke-direct {p1}, Lcom/tencent/luggage/wxa/fb/a$b;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->p:Lcom/tencent/luggage/wxa/fb/a$b;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/fb/a;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/fb/a;->c(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo p1, "Super calls with default arguments not supported in this target, function: release"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 14
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->m:I

    .line 15
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hb/a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(II)V
    .locals 3

    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " updateDrawViewSize ,width : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , height : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Media.AbsSurfaceRenderer"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->c:I

    .line 19
    iput p2, p0, Lcom/tencent/luggage/wxa/fb/a;->d:I

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/hb/a;->b(II)V

    :cond_0
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->r:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->q:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public a(Z)V
    .locals 4

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->s:Z

    const-string/jumbo v1, "MicroMsg.Media.AbsSurfaceRenderer"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " initRenderProcInGlesThread, already init"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 5
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->l:Z

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->c()Lcom/tencent/luggage/wxa/hb/a;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->o()V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->l:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->m:I

    if-gtz v0, :cond_3

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->b()V

    .line 10
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->e()I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fb/a;->a(I)V

    .line 11
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " createSurfaceTexture:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", surfaceTexture:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->s:Z

    return-void
.end method

.method public final a()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->s:Z

    return v0
.end method

.method public final b()V
    .locals 10

    const-wide/16 v0, 0xc

    const/4 v2, 0x0

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/eb/c;->a(ZJ)Lcom/tencent/luggage/wxa/eb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    .line 2
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->e()I

    move-result v0

    .line 4
    new-instance v1, Landroid/graphics/SurfaceTexture;

    invoke-direct {v1, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/tencent/luggage/wxa/fb/a$c;

    invoke-direct {v3, v0}, Lcom/tencent/luggage/wxa/fb/a$c;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 6
    iput-object v1, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->e()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    const-string/jumbo v1, "MicroMsg.Media.AbsSurfaceRenderer"

    if-gtz v0, :cond_2

    const-string/jumbo v0, "markCreateExternalTextureFailed"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sget-object v3, Lcom/tencent/luggage/wxa/ym/b;->b:Lcom/tencent/luggage/wxa/ym/b;

    const-wide/16 v4, 0x3d9

    const-wide/16 v6, 0x37

    const-wide/16 v8, 0x1

    invoke-virtual/range {v3 .. v9}, Lcom/tencent/luggage/wxa/ym/b;->a(JJJ)V

    .line 10
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, " createSurfaceTexture:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public b(I)V
    .locals 3

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " change rotate ,old degree : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/tencent/luggage/wxa/fb/a;->n:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , new degree : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Media.AbsSurfaceRenderer"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->n:I

    .line 20
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hb/a;->b(I)V

    :cond_0
    return-void
.end method

.method public b(II)V
    .locals 3

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " updateTextureSize ,width : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " , height : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "MicroMsg.Media.AbsSurfaceRenderer"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->a:I

    .line 16
    iput p2, p0, Lcom/tencent/luggage/wxa/fb/a;->b:I

    .line 17
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/tencent/luggage/wxa/hb/a;->c(II)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " set mirror: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.Media.AbsSurfaceRenderer"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->o:Z

    .line 13
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/hb/a;->a(Z)V

    :cond_0
    return-void
.end method

.method public abstract c()Lcom/tencent/luggage/wxa/hb/a;
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/luggage/wxa/fb/a;->n:I

    return-void
.end method

.method public c(Z)V
    .locals 4

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " called release, shouldDestroySurfaceTexture: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", externalTextureObj:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", surfaceTexture:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v3, "MicroMsg.Media.AbsSurfaceRenderer"

    invoke-static {v3, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hb/a;->q()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/eb/d;->close()V

    :cond_1
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    .line 6
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 8
    :cond_2
    monitor-enter p0

    .line 9
    :try_start_0
    iput-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    .line 10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    monitor-exit p0

    .line 12
    iput-boolean v1, p0, Lcom/tencent/luggage/wxa/fb/a;->s:Z

    return-void

    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    throw p1
.end method

.method public final d(Z)V
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->k:Z

    return-void
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->k:Z

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public g()Lcom/tencent/luggage/wxa/eb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    return-object v0
.end method

.method public k()Lcom/tencent/luggage/wxa/eb/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->j:Lcom/tencent/luggage/wxa/eb/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->i:Landroid/graphics/SurfaceTexture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public final m()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final n()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final o()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, " exec func initGLTextureRender  mirror : "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/fb/a;->o:Z

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "MicroMsg.Media.AbsSurfaceRenderer"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->c:I

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/luggage/wxa/fb/a;->d:I

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/fb/a;->a(II)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->a:I

    .line 42
    .line 43
    iget v1, p0, Lcom/tencent/luggage/wxa/fb/a;->b:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/luggage/wxa/fb/a;->b(II)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/luggage/wxa/fb/a;->n:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fb/a;->b(I)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->o:Z

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lcom/tencent/luggage/wxa/fb/a;->b(Z)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->k:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "MicroMsg.Media.AbsSurfaceRenderer"

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, "do clear frame"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/fb/a;->k:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->h:[B

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/luggage/wxa/fb/a;->m:I

    .line 23
    .line 24
    const/4 v2, -0x1

    .line 25
    if-ne p1, v2, :cond_1

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, " there is no input ,do you dismiss setting input"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->p:Lcom/tencent/luggage/wxa/fb/a$b;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fb/a$b;->b()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/fb/a;->p()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->p:Lcom/tencent/luggage/wxa/fb/a$b;

    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/fb/a$b;->a()V

    .line 64
    .line 65
    .line 66
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/fb/a;->l:Z

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    sget-object p1, Lcom/tencent/luggage/wxa/ib/a;->a:Lcom/tencent/luggage/wxa/ib/a;

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ib/a;->a(Z)V

    .line 73
    .line 74
    .line 75
    :cond_2
    iget-object p1, p0, Lcom/tencent/luggage/wxa/fb/a;->r:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, " onSurfaceChanged width:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, ", height:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "MicroMsg.Media.AbsSurfaceRenderer"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2, p3}, Lcom/tencent/luggage/wxa/fb/a;->a(II)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, " onSurfaceCreated"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "MicroMsg.Media.AbsSurfaceRenderer"

    .line 24
    .line 25
    .line 26
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lcom/tencent/luggage/wxa/jb/a;->a:Lcom/tencent/luggage/wxa/jb/a$a;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/jb/a$a;->a()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/fb/a;->g:Lcom/tencent/luggage/wxa/hb/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/hb/a;->r()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
