.class public Lcom/tencent/qqcamerakit/preview/g;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/qqcamerakit/preview/c;

.field private b:Lcom/tencent/qqcamerakit/preview/d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqcamerakit/preview/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/qqcamerakit/preview/c;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/qqcamerakit/preview/c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/g;->a:Lcom/tencent/qqcamerakit/preview/c;

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/qqcamerakit/preview/d;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/qqcamerakit/preview/d;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/qqcamerakit/preview/g;->b:Lcom/tencent/qqcamerakit/preview/d;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/g;->a:Lcom/tencent/qqcamerakit/preview/c;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/c;->f()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqcamerakit/preview/g;->b:Lcom/tencent/qqcamerakit/preview/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/tencent/qqcamerakit/preview/c;->f()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public a(II[F[F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/g;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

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
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    aput-object p3, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    aput-object p4, v2, p1

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const v0, 0x8d65

    .line 42
    .line 43
    .line 44
    if-ne p1, v0, :cond_1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/g;->b:Lcom/tencent/qqcamerakit/preview/d;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqcamerakit/preview/c;->d(I[F[F)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    const/16 v0, 0xde1

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/qqcamerakit/preview/g;->a:Lcom/tencent/qqcamerakit/preview/c;

    .line 57
    .line 58
    invoke-virtual {p1, p2, p3, p4}, Lcom/tencent/qqcamerakit/preview/c;->d(I[F[F)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 63
    .line 64
    const-string/jumbo p2, "textureType must be GLES11Ext.GL_TEXTURE_EXTERNAL_OES or GLES20.GL_TEXTURE_2D."

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
