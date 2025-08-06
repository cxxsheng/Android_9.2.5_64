.class public Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final X:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field public static final Y:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field public static final Z:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field public static final Zero:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

.field private static final d:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

.field private static final serialVersionUID:J = 0x354a9d4dc2f0cbeaL

.field public static final tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;


# instance fields
.field public x:F

.field public y:F

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d18

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x25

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
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 32
    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>(FFF)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->X:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>(FFF)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->Y:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 49
    .line 50
    invoke-direct {v0, v2, v2, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>(FFF)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->Z:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 56
    .line 57
    invoke-direct {v0, v2, v2, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;-><init>(FFF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->Zero:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)V
    .locals 3

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-void
.end method

.method public constructor <init>([F)V
    .locals 3

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 7
    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-void
.end method


# virtual methods
.method public add(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    add-float/2addr v0, p1

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    add-float/2addr v1, p1

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    add-float/2addr v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public add(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    add-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    add-float/2addr p1, p2

    iget p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    add-float/2addr p2, p3

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 1
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->add(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public crs(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 21
    .line 22
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 23
    .line 24
    mul-float v2, v0, v1

    .line 25
    .line 26
    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 27
    .line 28
    iget v4, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 29
    .line 30
    mul-float v5, v3, v4

    .line 31
    .line 32
    sub-float/2addr v2, v5

    .line 33
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 34
    .line 35
    mul-float/2addr v3, p1

    .line 36
    iget v5, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 37
    .line 38
    mul-float/2addr v1, v5

    .line 39
    sub-float/2addr v3, v1

    .line 40
    mul-float/2addr v5, v4

    .line 41
    mul-float/2addr v0, p1

    .line 42
    sub-float/2addr v5, v0

    .line 43
    invoke-virtual {p0, v2, v3, v5}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public div(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34
    .line 35
    div-float/2addr v0, p1

    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public dot(FFF)F
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    mul-float/2addr p1, p2

    add-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    mul-float/2addr p1, p3

    add-float/2addr v0, p1

    return v0
.end method

.method public dot(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget v2, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    return v0
.end method

.method public dst(FFF)F
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->dst2(FFF)F

    move-result p1

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public dst(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 1
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    sub-float/2addr v0, v1

    .line 2
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    sub-float/2addr v1, v2

    .line 3
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    sub-float/2addr p1, v2

    mul-float/2addr v0, v0

    mul-float/2addr v1, v1

    mul-float/2addr p1, p1

    add-float/2addr v0, v1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public dst2(FFF)F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1

    .line 51
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 52
    .line 53
    sub-float/2addr p1, v0

    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 55
    .line 56
    sub-float/2addr p2, v0

    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 58
    .line 59
    sub-float/2addr p3, v0

    .line 60
    mul-float/2addr p1, p1

    .line 61
    mul-float/2addr p2, p2

    .line 62
    mul-float/2addr p3, p3

    .line 63
    add-float/2addr p1, p2

    .line 64
    add-float/2addr p1, p3

    .line 65
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    const/4 v1, 0x0

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eq v2, v3, :cond_3

    .line 41
    .line 42
    return v1

    .line 43
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eq v2, v3, :cond_4

    .line 58
    .line 59
    return v1

    .line 60
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eq v2, v3, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eq v2, p1, :cond_6

    .line 88
    .line 89
    return v1

    .line 90
    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v1, 0x1f

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/2addr v0, v1

    .line 34
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 35
    .line 36
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 43
    .line 44
    invoke-static {v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v0, v1

    .line 49
    return v0
.end method

.method public isUnit()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->len()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    cmpl-float v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    return v0
.end method

.method public isZero()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    cmpl-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 32
    .line 33
    cmpl-float v0, v0, v1

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 38
    .line 39
    cmpl-float v0, v0, v1

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    return v0
.end method

.method public len()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 25
    .line 26
    mul-float/2addr v0, v0

    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 28
    .line 29
    mul-float/2addr v1, v1

    .line 30
    add-float/2addr v0, v1

    .line 31
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 32
    .line 33
    mul-float/2addr v1, v1

    .line 34
    add-float/2addr v0, v1

    .line 35
    float-to-double v0, v0

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    return v0
.end method

.method public lerp(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float/2addr v0, p2

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    mul-float/2addr v0, p1

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    mul-float/2addr v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public mul(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    mul-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    mul-float/2addr p1, p2

    iget p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    mul-float/2addr p2, p3

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public mul(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 6

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 3
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 4
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    const/4 v1, 0x0

    aget v1, p1, v1

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    const/4 v3, 0x4

    aget v3, p1, v3

    mul-float/2addr v3, v2

    add-float/2addr v1, v3

    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    const/16 v4, 0x8

    aget v4, p1, v4

    mul-float/2addr v4, v3

    add-float/2addr v1, v4

    const/16 v4, 0xc

    aget v4, p1, v4

    add-float/2addr v1, v4

    const/4 v4, 0x1

    aget v4, p1, v4

    mul-float/2addr v4, v0

    const/4 v5, 0x5

    aget v5, p1, v5

    mul-float/2addr v5, v2

    add-float/2addr v4, v5

    const/16 v5, 0x9

    aget v5, p1, v5

    mul-float/2addr v5, v3

    add-float/2addr v4, v5

    const/16 v5, 0xd

    aget v5, p1, v5

    add-float/2addr v4, v5

    const/4 v5, 0x2

    aget v5, p1, v5

    mul-float/2addr v0, v5

    const/4 v5, 0x6

    aget v5, p1, v5

    mul-float/2addr v2, v5

    add-float/2addr v0, v2

    const/16 v2, 0xa

    aget v2, p1, v2

    mul-float/2addr v3, v2

    add-float/2addr v0, v3

    const/16 v2, 0xe

    aget p1, p1, v2

    add-float/2addr v0, p1

    invoke-virtual {p0, v1, v4, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->len()F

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
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->div(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public rotate(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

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

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 1
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    invoke-virtual {v0, p2, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->rotate(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public rotate(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x19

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

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->d:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->setToRotation(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public scale(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    const/4 v2, 0x4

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
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 48
    .line 49
    mul-float/2addr v0, p1

    .line 50
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 51
    .line 52
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 53
    .line 54
    mul-float/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 56
    .line 57
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 58
    .line 59
    mul-float/2addr p1, p3

    .line 60
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 61
    .line 62
    return-object p0
.end method

.method public set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 1
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 2
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 3
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    .line 5
    aget v0, p1, v0

    const/4 v1, 0x1

    aget v1, p1, v1

    const/4 v2, 0x2

    aget p1, p1, v2

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public slerp(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->dot(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-double v1, v0

    .line 41
    const-wide v3, 0x3fefff972474538fL    # 0.99995

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpl-double v3, v1, v3

    .line 47
    .line 48
    if-gtz v3, :cond_4

    .line 49
    .line 50
    const-wide v3, 0x3feffbe76c8b4396L    # 0.9995

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmpg-double v1, v1, v3

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v2, v0, v1

    .line 63
    .line 64
    if-lez v2, :cond_2

    .line 65
    .line 66
    move v0, v1

    .line 67
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 68
    .line 69
    cmpg-float v2, v0, v1

    .line 70
    .line 71
    if-gez v2, :cond_3

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_3
    float-to-double v1, v0

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Math;->acos(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    double-to-float v1, v1

    .line 80
    mul-float/2addr v1, p2

    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 86
    .line 87
    mul-float/2addr p2, v0

    .line 88
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 89
    .line 90
    mul-float/2addr v2, v0

    .line 91
    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 92
    .line 93
    mul-float/2addr v3, v0

    .line 94
    invoke-virtual {p1, p2, v2, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->sub(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 99
    .line 100
    .line 101
    float-to-double v0, v1

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    double-to-float p2, v2

    .line 107
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    double-to-float v0, v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    return-object p1

    .line 129
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->sub(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method public sub(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v3

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    sub-float/2addr v0, p1

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    sub-float/2addr v1, p1

    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    sub-float/2addr v2, p1

    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public sub(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 2
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    sub-float/2addr v0, p1

    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    sub-float/2addr p1, p2

    iget p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    sub-float/2addr p2, p3

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public sub(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    return-object p1

    .line 1
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    invoke-virtual {p0, v0, v1, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->sub(FFF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    move-result-object p1

    return-object p1
.end method

.method public tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->x:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->y:F

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector3;->z:F

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method
