.class public abstract Lcom/tencent/mobileqq/armap/sensor/provider/d;
.super Lcom/tencent/mobileqq/armap/sensor/provider/e;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected E:Lcom/tencent/mobileqq/armap/sensor/rotation/c;

.field public F:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

.field protected G:Landroid/content/Context;

.field public H:[F

.field public I:[F

.field public J:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V
    .locals 5

    .line 1
    invoke-direct {p0, p3, p4}, Lcom/tencent/mobileqq/armap/sensor/provider/e;-><init>(Landroid/hardware/SensorManager;Lcom/tencent/mobileqq/armap/sensor/a$a;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object p0, v3, v4

    .line 21
    .line 22
    aput-object p1, v3, v2

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    aput-object p3, v3, v1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v3, p1

    .line 35
    .line 36
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p3, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 41
    .line 42
    invoke-direct {p3}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->F:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 46
    .line 47
    new-array p3, v1, [F

    .line 48
    .line 49
    iput-object p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->H:[F

    .line 50
    .line 51
    new-array p3, v1, [F

    .line 52
    .line 53
    iput-object p3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->I:[F

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 56
    .line 57
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->G:Landroid/content/Context;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/armap/sensor/provider/d;->f(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private f(Landroid/content/Context;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->F:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 7
    .line 8
    new-instance p1, Lcom/tencent/mobileqq/armap/sensor/rotation/c;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->E:Lcom/tencent/mobileqq/armap/sensor/rotation/c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method protected g([F)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 17
    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->F:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->set([F)Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->E:Lcom/tencent/mobileqq/armap/sensor/rotation/c;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->F:Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->I:[F

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-virtual {v0, v2, v4, v3}, Lcom/tencent/mobileqq/armap/sensor/rotation/c;->a(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;I[F)V

    .line 36
    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->I:[F

    .line 46
    .line 47
    aget v0, v0, v4

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateAzimuth(F)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->H:[F

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->I:[F

    .line 56
    .line 57
    aget v6, v5, v2

    .line 58
    .line 59
    aput v6, v3, v4

    .line 60
    .line 61
    aget v4, v5, v4

    .line 62
    .line 63
    neg-float v4, v4

    .line 64
    aput v4, v3, v2

    .line 65
    .line 66
    aget v2, v5, v1

    .line 67
    .line 68
    neg-float v2, v2

    .line 69
    aput v2, v3, v1

    .line 70
    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 74
    .line 75
    invoke-interface {p1, v6, v4, v2}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRotation(FFF)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    const/4 v3, 0x3

    .line 80
    if-eq v0, v1, :cond_5

    .line 81
    .line 82
    if-ne v0, v3, :cond_4

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void

    .line 86
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 87
    .line 88
    invoke-interface {v0, v6, v4, v2}, Lcom/tencent/mobileqq/armap/sensor/a$a;->updateRotation(FFF)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/d;->J:I

    .line 92
    .line 93
    if-ne v0, v3, :cond_6

    .line 94
    .line 95
    array-length v0, p1

    .line 96
    const/16 v1, 0x10

    .line 97
    .line 98
    if-ne v0, v1, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/armap/sensor/provider/e;->h:Lcom/tencent/mobileqq/armap/sensor/a$a;

    .line 101
    .line 102
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/armap/sensor/a$a;->onRotationUpdateOriginal([F)V

    .line 103
    .line 104
    .line 105
    :cond_6
    :goto_1
    return-void
.end method
