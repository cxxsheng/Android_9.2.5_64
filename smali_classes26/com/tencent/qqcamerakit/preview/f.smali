.class public Lcom/tencent/qqcamerakit/preview/f;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z

.field private h:I

.field private i:I


# direct methods
.method public constructor <init>(III)V
    .locals 4

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/tencent/qqcamerakit/preview/f;-><init>(ZIII)V

    sget-object v1, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(ZIII)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v11, p2

    move/from16 v12, p3

    .line 2
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x5

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v14

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v4, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v3

    const/4 v1, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v1, 0x4

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-interface {v2, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput v14, v0, Lcom/tencent/qqcamerakit/preview/f;->a:I

    .line 4
    iput v14, v0, Lcom/tencent/qqcamerakit/preview/f;->b:I

    .line 5
    iput v14, v0, Lcom/tencent/qqcamerakit/preview/f;->d:I

    .line 6
    iput v14, v0, Lcom/tencent/qqcamerakit/preview/f;->e:I

    .line 7
    iput-boolean v14, v0, Lcom/tencent/qqcamerakit/preview/f;->g:Z

    .line 8
    iput v11, v0, Lcom/tencent/qqcamerakit/preview/f;->h:I

    .line 9
    iput v12, v0, Lcom/tencent/qqcamerakit/preview/f;->i:I

    move/from16 v2, p4

    .line 10
    iput v2, v0, Lcom/tencent/qqcamerakit/preview/f;->c:I

    .line 11
    iput-boolean v1, v0, Lcom/tencent/qqcamerakit/preview/f;->f:Z

    new-array v15, v13, [I

    .line 12
    invoke-static/range {p4 .. p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v10, 0xde1

    .line 13
    invoke-static {v10}, Lcom/tencent/qqcamerakit/preview/e;->d(I)I

    move-result v2

    iput v2, v0, Lcom/tencent/qqcamerakit/preview/f;->a:I

    .line 14
    iput v2, v0, Lcom/tencent/qqcamerakit/preview/f;->b:I

    const/16 v2, 0xde1

    const/4 v3, 0x0

    const/16 v4, 0x1908

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/16 v9, 0x1401

    const/16 v16, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move v13, v10

    move-object/from16 v10, v16

    .line 15
    invoke-static/range {v2 .. v10}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v2, 0x2801

    const v3, 0x46180400    # 9729.0f

    .line 16
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2800

    .line 17
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2802

    const v3, 0x812f

    .line 18
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v2, 0x2803

    .line 19
    invoke-static {v13, v2, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/4 v2, 0x1

    .line 20
    invoke-static {v2, v15, v14}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v3, v15, v14

    .line 21
    iput v3, v0, Lcom/tencent/qqcamerakit/preview/f;->e:I

    const v4, 0x8d40

    .line 22
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    if-eqz v1, :cond_1

    .line 23
    invoke-static {v2, v15, v14}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    aget v1, v15, v14

    .line 24
    iput v1, v0, Lcom/tencent/qqcamerakit/preview/f;->d:I

    const v2, 0x8d41

    .line 25
    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const v1, 0x81a5

    .line 26
    invoke-static {v2, v1, v11, v12}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    .line 27
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqcamerakit/preview/f;->e()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/f;->h:I

    .line 18
    .line 19
    iget v1, p0, Lcom/tencent/qqcamerakit/preview/f;->i:I

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/f;->e:I

    .line 26
    .line 27
    const v1, 0x8d40

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xde1

    .line 34
    .line 35
    iget v3, p0, Lcom/tencent/qqcamerakit/preview/f;->a:I

    .line 36
    .line 37
    const v4, 0x8ce0

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4, v0, v3, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 41
    .line 42
    .line 43
    iget-boolean v0, p0, Lcom/tencent/qqcamerakit/preview/f;->f:Z

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, 0x8d41

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/qqcamerakit/preview/f;->d:I

    .line 51
    .line 52
    const v3, 0x8d00

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v3, v0, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public b()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/f;->i:I

    .line 25
    .line 26
    return v0
.end method

.method public c()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/f;->a:I

    .line 24
    .line 25
    return v0
.end method

.method public d()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/qqcamerakit/preview/f;->h:I

    .line 25
    .line 26
    return v0
.end method

.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqcamerakit/preview/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const v0, 0x8d40

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
