.class public Lcom/tencent/qfsmonet/utils/math/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qfsmonet/utils/math/a$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[F

.field private b:[F

.field private c:[F

.field private d:[F

.field private e:[F

.field private f:Lcom/tencent/qfsmonet/utils/math/a$a;

.field private g:I

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private l:F

.field private m:F

.field private n:F

.field private o:F

.field private p:Z

.field private q:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/16 v0, 0x10

    .line 20
    .line 21
    new-array v2, v0, [F

    .line 22
    .line 23
    iput-object v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->a:[F

    .line 24
    .line 25
    new-array v2, v0, [F

    .line 26
    .line 27
    iput-object v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->b:[F

    .line 28
    .line 29
    new-array v2, v0, [F

    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->c:[F

    .line 32
    .line 33
    new-array v2, v0, [F

    .line 34
    .line 35
    iput-object v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 36
    .line 37
    new-array v0, v0, [F

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->e:[F

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/utils/math/a$a;-><init>(Lcom/tencent/qfsmonet/utils/math/a;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 47
    .line 48
    iput v1, p0, Lcom/tencent/qfsmonet/utils/math/a;->g:I

    .line 49
    .line 50
    const v0, 0x3f333333    # 0.7f

    .line 51
    .line 52
    .line 53
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->h:F

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->i:F

    .line 57
    .line 58
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->j:F

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->k:F

    .line 61
    .line 62
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->l:F

    .line 63
    .line 64
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->m:F

    .line 65
    .line 66
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 67
    .line 68
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->n:F

    .line 69
    .line 70
    const/high16 v0, 0x3f800000    # 1.0f

    .line 71
    .line 72
    iput v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->o:F

    .line 73
    .line 74
    iput-boolean v1, p0, Lcom/tencent/qfsmonet/utils/math/a;->p:Z

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    iput-boolean v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->q:Z

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/qfsmonet/utils/math/a;->c()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [F

    .line 6
    .line 7
    iput-object v2, v0, Lcom/tencent/qfsmonet/utils/math/a$a;->a:[F

    .line 8
    .line 9
    new-array v1, v1, [F

    .line 10
    .line 11
    iput-object v1, v0, Lcom/tencent/qfsmonet/utils/math/a$a;->b:[F

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->a:[F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->c:[F

    .line 20
    .line 21
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->b:[F

    .line 25
    .line 26
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/qfsmonet/utils/math/a$a;->a:[F

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/qfsmonet/utils/math/a$a;->b:[F

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "Monet[MonetVRCamera.java]"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "initMatrix, set matrix to the identity matrix"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private i()V
    .locals 12

    .line 1
    iget v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->i:F

    .line 2
    .line 3
    iget v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->j:F

    .line 4
    .line 5
    iget v4, p0, Lcom/tencent/qfsmonet/utils/math/a;->k:F

    .line 6
    .line 7
    iget v5, p0, Lcom/tencent/qfsmonet/utils/math/a;->l:F

    .line 8
    .line 9
    iget v6, p0, Lcom/tencent/qfsmonet/utils/math/a;->m:F

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    invoke-static {v0, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v7, -0x40800000    # -1.0f

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/high16 v9, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x10

    .line 30
    .line 31
    new-array v7, v0, [F

    .line 32
    .line 33
    invoke-static {v7, v11}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->a:[F

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    iget-object v5, p0, Lcom/tencent/qfsmonet/utils/math/a;->b:[F

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v1, v7

    .line 44
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->c:[F

    .line 48
    .line 49
    move-object v5, v7

    .line 50
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 59
    .line 60
    invoke-static {v7, v11, v1, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-boolean v11, p0, Lcom/tencent/qfsmonet/utils/math/a;->p:Z

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public a([F)Lcom/tencent/qfsmonet/utils/math/a$a;
    .locals 7
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    array-length v0, p1

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "Monet[MonetVRCamera.java]"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "the length of modelPosition is wrong."

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    return-object p1

    .line 36
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->p:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/qfsmonet/utils/math/a;->i()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->q:Z

    .line 44
    .line 45
    if-nez v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/utils/math/a;->h()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/qfsmonet/utils/math/a$a;->a:[F

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->d:[F

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    move-object v5, p1

    .line 60
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/tencent/qfsmonet/utils/math/a$a;->b:[F

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iget-object v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->e:[F

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    iget-object v4, p1, Lcom/tencent/qfsmonet/utils/math/a$a;->a:[F

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->f:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 78
    .line 79
    return-object p1
.end method

.method protected b()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    check-cast v0, Ljava/lang/Float;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->o:F

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qfsmonet/utils/math/a;->h:F

    .line 26
    .line 27
    mul-float/2addr v0, v1

    .line 28
    return v0
.end method

.method public d(IF)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v4, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object p0, v4, v1

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v4, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v4, p1

    .line 30
    .line 31
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    if-ne p1, v2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->c:[F

    .line 38
    .line 39
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->c:[F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/high16 v6, 0x3f800000    # 1.0f

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move v5, p2

    .line 50
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->b:[F

    .line 55
    .line 56
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/qfsmonet/utils/math/a;->b:[F

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    neg-float v5, p2

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const/high16 v8, 0x3f800000    # 1.0f

    .line 66
    .line 67
    invoke-static/range {v3 .. v8}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iput-boolean v2, p0, Lcom/tencent/qfsmonet/utils/math/a;->p:Z

    .line 71
    .line 72
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->g:I

    .line 17
    .line 18
    return-void
.end method

.method public f([F)V
    .locals 3
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/16 v1, 0x10

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/utils/math/a;->a:[F

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->p:Z

    .line 30
    .line 31
    return-void
.end method

.method public g(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    if-lez p2, :cond_2

    .line 37
    .line 38
    if-gtz p1, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    int-to-float p1, p1

    .line 42
    const/high16 v0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    mul-float/2addr p1, v0

    .line 45
    int-to-float p2, p2

    .line 46
    div-float/2addr p1, p2

    .line 47
    iput p1, p0, Lcom/tencent/qfsmonet/utils/math/a;->n:F

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/tencent/qfsmonet/utils/math/a;->h()V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method protected h()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qfsmonet/utils/math/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget v1, v0, Lcom/tencent/qfsmonet/utils/math/a;->g:I

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    iget v1, v0, Lcom/tencent/qfsmonet/utils/math/a;->n:F

    .line 24
    .line 25
    neg-float v3, v1

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float v7, v3, v4

    .line 29
    .line 30
    div-float v8, v1, v4

    .line 31
    .line 32
    const/high16 v9, -0x41000000    # -0.5f

    .line 33
    .line 34
    const/high16 v10, 0x3f000000    # 0.5f

    .line 35
    .line 36
    const/high16 v12, 0x43fa0000    # 500.0f

    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/qfsmonet/utils/math/a;->e:[F

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/utils/math/a;->b()F

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    invoke-static/range {v5 .. v12}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/high16 v15, -0x40800000    # -1.0f

    .line 50
    .line 51
    const/high16 v16, 0x3f800000    # 1.0f

    .line 52
    .line 53
    const/high16 v17, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/high16 v18, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/high16 v20, 0x43fa0000    # 500.0f

    .line 58
    .line 59
    iget-object v13, v0, Lcom/tencent/qfsmonet/utils/math/a;->e:[F

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qfsmonet/utils/math/a;->b()F

    .line 63
    .line 64
    .line 65
    move-result v19

    .line 66
    invoke-static/range {v13 .. v20}, Landroid/opengl/Matrix;->orthoM([FIFFFFFF)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-boolean v2, v0, Lcom/tencent/qfsmonet/utils/math/a;->q:Z

    .line 70
    .line 71
    return-void
.end method
