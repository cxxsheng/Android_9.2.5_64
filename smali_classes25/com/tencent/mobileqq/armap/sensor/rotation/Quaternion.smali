.class public Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static d:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion; = null

.field private static e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion; = null

.field private static final serialVersionUID:J = -0x6a54731e78ad5e10L


# instance fields
.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d15

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x19

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;-><init>(FFFF)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 33
    .line 34
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;-><init>(FFFF)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)V
    .locals 4

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-void
.end method


# virtual methods
.method public conjugate()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 21
    .line 22
    neg-float v0, v0

    .line 23
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 26
    .line 27
    neg-float v0, v0

    .line 28
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 29
    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 31
    .line 32
    neg-float v0, v0

    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 34
    .line 35
    return-object p0
.end method

.method public cpy()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;-><init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public dot(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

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
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    add-float/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 36
    .line 37
    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 38
    .line 39
    mul-float/2addr v1, v2

    .line 40
    add-float/2addr v0, v1

    .line 41
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 42
    .line 43
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 44
    .line 45
    mul-float/2addr v1, p1

    .line 46
    add-float/2addr v0, v1

    .line 47
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p0, p1, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    instance-of v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    return v2

    .line 34
    :cond_2
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 37
    .line 38
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 39
    .line 40
    cmpl-float v1, v1, v3

    .line 41
    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 45
    .line 46
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 47
    .line 48
    cmpl-float v1, v1, v3

    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 53
    .line 54
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 55
    .line 56
    cmpl-float v1, v1, v3

    .line 57
    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 61
    .line 62
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 63
    .line 64
    cmpl-float p1, v1, p1

    .line 65
    .line 66
    if-nez p1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v0, v2

    .line 70
    :goto_0
    return v0
.end method

.method public idt()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v1, v1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public len()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 25
    .line 26
    mul-float/2addr v0, v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 28
    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 32
    .line 33
    mul-float/2addr v1, v1

    .line 34
    add-float/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 36
    .line 37
    mul-float/2addr v1, v1

    .line 38
    add-float/2addr v0, v1

    .line 39
    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-float v0, v0

    .line 45
    return v0
.end method

.method public len2()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 25
    .line 26
    mul-float/2addr v0, v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 28
    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 32
    .line 33
    mul-float/2addr v1, v1

    .line 34
    add-float/2addr v0, v1

    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 36
    .line 37
    mul-float/2addr v1, v1

    .line 38
    add-float/2addr v0, v1

    .line 39
    return v0
.end method

.method public mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 39
    .line 40
    mul-float/2addr v0, p1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 44
    .line 45
    mul-float/2addr v0, p1

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 47
    .line 48
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 49
    .line 50
    mul-float/2addr v0, p1

    .line 51
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 52
    .line 53
    return-object p0
.end method

.method public mulLeft(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 23
    .line 24
    mul-float v2, v0, v1

    .line 25
    .line 26
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 27
    .line 28
    iget v4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 29
    .line 30
    mul-float v5, v3, v4

    .line 31
    .line 32
    add-float/2addr v2, v5

    .line 33
    iget v5, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 34
    .line 35
    iget v6, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 36
    .line 37
    mul-float v7, v5, v6

    .line 38
    .line 39
    add-float/2addr v2, v7

    .line 40
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 41
    .line 42
    iget v7, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 43
    .line 44
    mul-float v8, p1, v7

    .line 45
    .line 46
    sub-float/2addr v2, v8

    .line 47
    mul-float v8, v0, v7

    .line 48
    .line 49
    mul-float v9, v5, v4

    .line 50
    .line 51
    add-float/2addr v8, v9

    .line 52
    mul-float v9, p1, v1

    .line 53
    .line 54
    add-float/2addr v8, v9

    .line 55
    mul-float v9, v3, v6

    .line 56
    .line 57
    sub-float/2addr v8, v9

    .line 58
    mul-float v9, v0, v6

    .line 59
    .line 60
    mul-float v10, p1, v4

    .line 61
    .line 62
    add-float/2addr v9, v10

    .line 63
    mul-float v10, v3, v7

    .line 64
    .line 65
    add-float/2addr v9, v10

    .line 66
    mul-float v10, v5, v1

    .line 67
    .line 68
    sub-float/2addr v9, v10

    .line 69
    mul-float/2addr v0, v4

    .line 70
    mul-float/2addr v3, v1

    .line 71
    sub-float/2addr v0, v3

    .line 72
    mul-float/2addr v5, v7

    .line 73
    sub-float/2addr v0, v5

    .line 74
    mul-float/2addr p1, v6

    .line 75
    sub-float/2addr v0, p1

    .line 76
    iput v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 77
    .line 78
    iput v8, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 79
    .line 80
    iput v9, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 81
    .line 82
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 83
    .line 84
    return-object p0
.end method

.method public nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->len2()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    cmpl-float v1, v0, v1

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    sub-float v1, v0, v1

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 38
    .line 39
    .line 40
    cmpl-float v1, v1, v2

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    float-to-double v0, v0

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    double-to-float v0, v0

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 51
    .line 52
    div-float/2addr v1, v0

    .line 53
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 56
    .line 57
    div-float/2addr v1, v0

    .line 58
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 59
    .line 60
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 61
    .line 62
    div-float/2addr v1, v0

    .line 63
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 64
    .line 65
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 66
    .line 67
    div-float/2addr v1, v0

    .line 68
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 69
    .line 70
    :cond_1
    return-object p0
.end method

.method public set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-object p1

    .line 1
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 4
    iput p4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-object p1

    .line 5
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-object p1

    :cond_0
    float-to-double v0, p2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    float-to-double v0, p2

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p2, v2

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 9
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    mul-float/2addr v1, p2

    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    mul-float/2addr v2, p2

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    mul-float/2addr p1, p2

    invoke-virtual {p0, v1, v2, p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public setFromAxes(FFFFFFFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move v1, p1

    .line 3
    move/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p9

    .line 6
    .line 7
    sget-object v4, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    const/16 v5, 0x14

    .line 12
    .line 13
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    const/16 v6, 0xa

    .line 20
    .line 21
    new-array v6, v6, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    aput-object v0, v6, v7

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v6, v7

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    aput-object v7, v6, v1

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    aput-object v7, v6, v1

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    aput-object v7, v6, v1

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    aput-object v2, v6, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    aput-object v2, v6, v1

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aput-object v2, v6, v1

    .line 74
    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    invoke-static/range {p8 .. p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    aput-object v2, v6, v1

    .line 82
    .line 83
    const/16 v1, 0x9

    .line 84
    .line 85
    invoke-static/range {p9 .. p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    aput-object v2, v6, v1

    .line 90
    .line 91
    invoke-interface {v4, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_0
    add-float v4, v1, v2

    .line 99
    .line 100
    add-float/2addr v4, v3

    .line 101
    const/4 v5, 0x0

    .line 102
    cmpl-float v5, v4, v5

    .line 103
    .line 104
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 105
    .line 106
    if-ltz v5, :cond_1

    .line 107
    .line 108
    const/high16 v1, 0x3f800000    # 1.0f

    .line 109
    .line 110
    add-float/2addr v4, v1

    .line 111
    float-to-double v1, v4

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    mul-double v3, v1, v6

    .line 117
    .line 118
    div-double/2addr v6, v1

    .line 119
    sub-float v1, p8, p6

    .line 120
    .line 121
    float-to-double v1, v1

    .line 122
    mul-double/2addr v1, v6

    .line 123
    sub-float v5, p3, p7

    .line 124
    .line 125
    float-to-double v8, v5

    .line 126
    mul-double/2addr v8, v6

    .line 127
    sub-float v5, p4, p2

    .line 128
    .line 129
    float-to-double v10, v5

    .line 130
    mul-double/2addr v10, v6

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    cmpl-float v4, v1, v2

    .line 133
    .line 134
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 135
    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    cmpl-float v4, v1, v3

    .line 139
    .line 140
    if-lez v4, :cond_2

    .line 141
    .line 142
    float-to-double v4, v1

    .line 143
    add-double/2addr v4, v8

    .line 144
    float-to-double v1, v2

    .line 145
    sub-double/2addr v4, v1

    .line 146
    float-to-double v1, v3

    .line 147
    sub-double/2addr v4, v1

    .line 148
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    mul-double v3, v1, v6

    .line 153
    .line 154
    div-double/2addr v6, v1

    .line 155
    add-float v1, p4, p2

    .line 156
    .line 157
    float-to-double v1, v1

    .line 158
    mul-double v8, v1, v6

    .line 159
    .line 160
    add-float v1, p3, p7

    .line 161
    .line 162
    float-to-double v1, v1

    .line 163
    mul-double v10, v1, v6

    .line 164
    .line 165
    sub-float v1, p8, p6

    .line 166
    .line 167
    float-to-double v1, v1

    .line 168
    mul-double/2addr v1, v6

    .line 169
    move-wide v12, v1

    .line 170
    move-wide v1, v3

    .line 171
    move-wide v3, v12

    .line 172
    goto :goto_1

    .line 173
    :cond_2
    cmpl-float v4, v2, v3

    .line 174
    .line 175
    if-lez v4, :cond_3

    .line 176
    .line 177
    float-to-double v4, v2

    .line 178
    add-double/2addr v4, v8

    .line 179
    float-to-double v1, v1

    .line 180
    sub-double/2addr v4, v1

    .line 181
    float-to-double v1, v3

    .line 182
    sub-double/2addr v4, v1

    .line 183
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    mul-double v8, v1, v6

    .line 188
    .line 189
    div-double/2addr v6, v1

    .line 190
    add-float v1, p4, p2

    .line 191
    .line 192
    float-to-double v1, v1

    .line 193
    mul-double/2addr v1, v6

    .line 194
    add-float v3, p8, p6

    .line 195
    .line 196
    float-to-double v3, v3

    .line 197
    mul-double v10, v3, v6

    .line 198
    .line 199
    sub-float v3, p3, p7

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    float-to-double v3, v3

    .line 203
    add-double/2addr v3, v8

    .line 204
    float-to-double v8, v1

    .line 205
    sub-double/2addr v3, v8

    .line 206
    float-to-double v1, v2

    .line 207
    sub-double/2addr v3, v1

    .line 208
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    mul-double v10, v1, v6

    .line 213
    .line 214
    div-double/2addr v6, v1

    .line 215
    add-float v1, p3, p7

    .line 216
    .line 217
    float-to-double v1, v1

    .line 218
    mul-double/2addr v1, v6

    .line 219
    add-float v3, p8, p6

    .line 220
    .line 221
    float-to-double v3, v3

    .line 222
    mul-double v8, v3, v6

    .line 223
    .line 224
    sub-float v3, p4, p2

    .line 225
    .line 226
    :goto_0
    float-to-double v3, v3

    .line 227
    mul-double/2addr v3, v6

    .line 228
    :goto_1
    double-to-float v1, v1

    .line 229
    double-to-float v2, v8

    .line 230
    double-to-float v5, v10

    .line 231
    double-to-float v3, v3

    .line 232
    invoke-virtual {p0, v1, v2, v5, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    return-object v1
.end method

.method public setFromAxis(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-object p1

    :cond_0
    const v0, 0x3c8efa35

    mul-float/2addr p4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    .line 2
    invoke-static {p4}, Lcom/tencent/mobileqq/armap/sensor/rotation/a;->b(F)F

    move-result v0

    .line 3
    invoke-static {p4}, Lcom/tencent/mobileqq/armap/sensor/rotation/a;->a(F)F

    move-result p4

    mul-float/2addr p1, v0

    mul-float/2addr p2, v0

    mul-float/2addr p3, v0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public setFromAxis(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    return-object p1

    .line 1
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->setFromAxis(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    move-result-object p1

    return-object p1
.end method

.method public setFromMatrix(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    aget v2, p1, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    aget v3, p1, v0

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    aget v4, p1, v0

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aget v5, p1, v0

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    aget v6, p1, v0

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    aget v7, p1, v0

    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    aget v8, p1, v0

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aget v9, p1, v0

    .line 47
    .line 48
    const/16 v0, 0xa

    .line 49
    .line 50
    aget v10, p1, v0

    .line 51
    .line 52
    move-object v1, p0

    .line 53
    invoke-virtual/range {v1 .. v10}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->setFromAxes(FFFFFFFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method public slerp(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->dot(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-double v1, v0

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    cmpg-double v1, v1, v3

    .line 51
    .line 52
    if-gez v1, :cond_2

    .line 53
    .line 54
    const/high16 v1, -0x40800000    # -1.0f

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 57
    .line 58
    .line 59
    neg-float v0, v0

    .line 60
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    sub-float v2, v1, p2

    .line 63
    .line 64
    sub-float/2addr v1, v0

    .line 65
    float-to-double v3, v1

    .line 66
    const-wide v5, 0x3fb999999999999aL    # 0.1

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double v1, v3, v5

    .line 72
    .line 73
    if-lez v1, :cond_3

    .line 74
    .line 75
    float-to-double v0, v0

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Math;->acos(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    div-double/2addr v3, v5

    .line 87
    float-to-double v5, v2

    .line 88
    mul-double/2addr v5, v0

    .line 89
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    mul-double/2addr v5, v3

    .line 94
    double-to-float v2, v5

    .line 95
    float-to-double v5, p2

    .line 96
    mul-double/2addr v5, v0

    .line 97
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    mul-double/2addr v0, v3

    .line 102
    double-to-float p2, v0

    .line 103
    :cond_3
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 104
    .line 105
    mul-float/2addr v0, v2

    .line 106
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 107
    .line 108
    mul-float/2addr v1, p2

    .line 109
    add-float/2addr v0, v1

    .line 110
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 111
    .line 112
    mul-float/2addr v1, v2

    .line 113
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 114
    .line 115
    mul-float/2addr v3, p2

    .line 116
    add-float/2addr v1, v3

    .line 117
    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 118
    .line 119
    mul-float/2addr v3, v2

    .line 120
    iget v4, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 121
    .line 122
    mul-float/2addr v4, p2

    .line 123
    add-float/2addr v3, v4

    .line 124
    iget v4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 125
    .line 126
    mul-float/2addr v2, v4

    .line 127
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 128
    .line 129
    mul-float/2addr p2, p1

    .line 130
    add-float/2addr v2, p2

    .line 131
    invoke-virtual {p0, v0, v1, v3, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 132
    .line 133
    .line 134
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "["

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, "|"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->w:F

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, "]"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0
.end method

.method public transform(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->conjugate()Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 30
    .line 31
    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 32
    .line 33
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 34
    .line 35
    iget v4, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->set(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->mulLeft(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->mulLeft(Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;)Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;

    .line 50
    .line 51
    iget v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->x:F

    .line 52
    .line 53
    iput v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 54
    .line 55
    iget v1, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->y:F

    .line 56
    .line 57
    iput v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 58
    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Quaternion;->z:F

    .line 60
    .line 61
    iput v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 62
    .line 63
    return-void
.end method
