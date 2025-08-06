.class public Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final X:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

.field public static final Y:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

.field public static final Zero:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

.field private static final serialVersionUID:J = 0xcaed5be6c419bb3L

.field public static final tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

.field public static final tmp2:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

.field public static final tmp3:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;


# instance fields
.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d17

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x18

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
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->tmp2:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->tmp3:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>(FF)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->X:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 54
    .line 55
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>(FF)V

    .line 58
    .line 59
    .line 60
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->Y:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 61
    .line 62
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 63
    .line 64
    invoke-direct {v0, v2, v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;-><init>(FF)V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->Zero:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(FF)V
    .locals 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)V
    .locals 3

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-void
.end method


# virtual methods
.method public add(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public angle()F
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 25
    .line 26
    float-to-double v0, v0

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 28
    .line 29
    float-to-double v2, v2

    .line 30
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-float v0, v0

    .line 35
    const v1, 0x42652ee0

    .line 36
    .line 37
    .line 38
    mul-float/2addr v0, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    cmpg-float v1, v0, v1

    .line 41
    .line 42
    if-gez v1, :cond_1

    .line 43
    .line 44
    const/high16 v1, 0x43b40000    # 360.0f

    .line 45
    .line 46
    add-float/2addr v0, v1

    .line 47
    :cond_1
    return v0
.end method

.method public dot(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 25
    .line 26
    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 27
    .line 28
    mul-float/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 30
    .line 31
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 32
    .line 33
    mul-float/2addr v1, p1

    .line 34
    add-float/2addr v0, v1

    .line 35
    return v0
.end method

.method public dst(FF)F
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1

    .line 4
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    sub-float/2addr p1, v0

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    sub-float/2addr p2, v0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public dst(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)F
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xd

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
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    sub-float/2addr v0, v1

    .line 2
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    sub-float/2addr p1, v1

    mul-float/2addr v0, v0

    mul-float/2addr p1, p1

    add-float/2addr v0, p1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 44
    .line 45
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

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
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 67
    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eq v2, p1, :cond_5

    .line 73
    .line 74
    return v1

    .line 75
    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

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
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 35
    .line 36
    invoke-static {v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/b;->a(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v0, v1

    .line 41
    return v0
.end method

.method public len()F
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 24
    .line 25
    mul-float/2addr v0, v0

    .line 26
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 27
    .line 28
    mul-float/2addr v1, v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    float-to-double v0, v0

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-float v0, v0

    .line 36
    return v0
.end method

.method public lerp(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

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
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->add(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public mul(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 34
    .line 35
    mul-float/2addr v0, p1

    .line 36
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 39
    .line 40
    mul-float/2addr v0, p1

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 42
    .line 43
    return-object p0
.end method

.method public nor()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->len()F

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
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 30
    .line 31
    div-float/2addr v1, v0

    .line 32
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 33
    .line 34
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 35
    .line 36
    div-float/2addr v1, v0

    .line 37
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 38
    .line 39
    :cond_1
    return-object p0
.end method

.method public rotate(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    const v0, 0x3c8efa35

    .line 34
    .line 35
    .line 36
    mul-float/2addr p1, v0

    .line 37
    float-to-double v0, p1

    .line 38
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float p1, v2

    .line 43
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    double-to-float v0, v0

    .line 48
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 49
    .line 50
    mul-float v2, v1, p1

    .line 51
    .line 52
    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 53
    .line 54
    mul-float v4, v3, v0

    .line 55
    .line 56
    sub-float/2addr v2, v4

    .line 57
    mul-float/2addr v1, v0

    .line 58
    mul-float/2addr v3, p1

    .line 59
    add-float/2addr v1, v3

    .line 60
    iput v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 63
    .line 64
    return-object p0
.end method

.method public set(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 3
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 1
    :cond_0
    iget v0, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 2
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public setAngle(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->len()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->set(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->rotate(F)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public sub(FF)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 4

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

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

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 3
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public sub(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    return-object p1

    .line 1
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    iget v1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    sub-float/2addr v0, v1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 2
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    sub-float/2addr v0, p1

    iput v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    return-object p0
.end method

.method public tmp()Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->tmp:Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->set(Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;)Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;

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
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->x:F

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v1, ":"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/Vector2;->y:F

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
