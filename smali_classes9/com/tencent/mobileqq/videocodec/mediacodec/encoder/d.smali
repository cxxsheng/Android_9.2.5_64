.class public Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static e:I


# instance fields
.field private a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

.field private b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

.field private c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

.field private d:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xafdb

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    sput v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->e:I

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method

.method private c(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->e:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p1, v1

    .line 13
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "initFlag = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x0

    .line 32
    const-string/jumbo v3, "EncodeInputSurface"

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v0, v2}, Lcom/tencent/xaction/log/b;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return p1
.end method


# virtual methods
.method public a(II[F[FJ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    aput-object p3, v2, v1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x5

    .line 38
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v2, p1

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 49
    .line 50
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->drawTexture(II[F[F)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 54
    .line 55
    invoke-virtual {p1, p5, p6}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->e(J)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->f()Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;Landroid/view/Surface;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d:Landroid/view/Surface;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;->b()Landroid/opengl/EGLContext;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->c(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/c;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;-><init>(Landroid/opengl/EGLContext;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;-><init>(Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->c()V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/tencent/ttpic/openapi/filter/TextureRender;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 54
    .line 55
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d:Landroid/view/Surface;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->d:Landroid/view/Surface;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;->d()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->a:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/b;

    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;->g()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->b:Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/a;

    .line 43
    .line 44
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/ttpic/openapi/filter/TextureRender;->release()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/tencent/mobileqq/videocodec/mediacodec/encoder/d;->c:Lcom/tencent/ttpic/openapi/filter/TextureRender;

    .line 52
    .line 53
    :cond_4
    return-void
.end method
