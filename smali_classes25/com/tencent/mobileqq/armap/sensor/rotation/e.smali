.class public final Lcom/tencent/mobileqq/armap/sensor/rotation/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static e:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

.field private static f:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

.field private static g:Lcom/tencent/mobileqq/armap/sensor/rotation/e;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x11d19

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x16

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
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->e:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->f:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->g:Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 44
    .line 45
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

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


# virtual methods
.method public a(Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;)Lcom/tencent/mobileqq/armap/sensor/rotation/e;
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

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
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/Matrix4;->val:[F

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aget v2, p1, v2

    .line 25
    .line 26
    mul-float/2addr v2, v0

    .line 27
    iget v3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    aget v4, p1, v4

    .line 31
    .line 32
    mul-float/2addr v4, v3

    .line 33
    add-float/2addr v2, v4

    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 35
    .line 36
    const/16 v5, 0x8

    .line 37
    .line 38
    aget v5, p1, v5

    .line 39
    .line 40
    mul-float/2addr v5, v4

    .line 41
    add-float/2addr v2, v5

    .line 42
    iget v5, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->d:F

    .line 43
    .line 44
    const/16 v6, 0xc

    .line 45
    .line 46
    aget v6, p1, v6

    .line 47
    .line 48
    mul-float/2addr v6, v5

    .line 49
    add-float/2addr v2, v6

    .line 50
    aget v1, p1, v1

    .line 51
    .line 52
    mul-float/2addr v1, v0

    .line 53
    const/4 v6, 0x5

    .line 54
    aget v6, p1, v6

    .line 55
    .line 56
    mul-float/2addr v6, v3

    .line 57
    add-float/2addr v1, v6

    .line 58
    const/16 v6, 0x9

    .line 59
    .line 60
    aget v6, p1, v6

    .line 61
    .line 62
    mul-float/2addr v6, v4

    .line 63
    add-float/2addr v1, v6

    .line 64
    const/16 v6, 0xd

    .line 65
    .line 66
    aget v6, p1, v6

    .line 67
    .line 68
    mul-float/2addr v6, v5

    .line 69
    add-float/2addr v1, v6

    .line 70
    const/4 v6, 0x2

    .line 71
    aget v6, p1, v6

    .line 72
    .line 73
    mul-float/2addr v6, v0

    .line 74
    const/4 v7, 0x6

    .line 75
    aget v7, p1, v7

    .line 76
    .line 77
    mul-float/2addr v7, v3

    .line 78
    add-float/2addr v6, v7

    .line 79
    const/16 v7, 0xa

    .line 80
    .line 81
    aget v7, p1, v7

    .line 82
    .line 83
    mul-float/2addr v7, v4

    .line 84
    add-float/2addr v6, v7

    .line 85
    const/16 v7, 0xe

    .line 86
    .line 87
    aget v7, p1, v7

    .line 88
    .line 89
    mul-float/2addr v7, v5

    .line 90
    add-float/2addr v6, v7

    .line 91
    const/4 v7, 0x3

    .line 92
    aget v7, p1, v7

    .line 93
    .line 94
    mul-float/2addr v0, v7

    .line 95
    const/4 v7, 0x7

    .line 96
    aget v7, p1, v7

    .line 97
    .line 98
    mul-float/2addr v3, v7

    .line 99
    add-float/2addr v0, v3

    .line 100
    const/16 v3, 0xb

    .line 101
    .line 102
    aget v3, p1, v3

    .line 103
    .line 104
    mul-float/2addr v4, v3

    .line 105
    add-float/2addr v0, v4

    .line 106
    const/16 v3, 0xf

    .line 107
    .line 108
    aget p1, p1, v3

    .line 109
    .line 110
    mul-float/2addr v5, p1

    .line 111
    add-float/2addr v0, v5

    .line 112
    invoke-virtual {p0, v2, v1, v6, v0}, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method public b(FFFF)Lcom/tencent/mobileqq/armap/sensor/rotation/e;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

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
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v2, p1

    .line 45
    .line 46
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 51
    .line 52
    return-object p1

    .line 53
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 58
    .line 59
    iput p4, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->d:F

    .line 60
    .line 61
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v2, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eq v2, v3, :cond_3

    .line 39
    .line 40
    return v1

    .line 41
    :cond_3
    check-cast p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;

    .line 42
    .line 43
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 59
    .line 60
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 65
    .line 66
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eq v2, v3, :cond_5

    .line 71
    .line 72
    return v1

    .line 73
    :cond_5
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 74
    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eq v2, v3, :cond_6

    .line 86
    .line 87
    return v1

    .line 88
    :cond_6
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->d:F

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget p1, p1, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->d:F

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eq v2, p1, :cond_7

    .line 101
    .line 102
    return v1

    .line 103
    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->a:F

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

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
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->b:F

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v0, v2

    .line 41
    mul-int/2addr v0, v1

    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->c:F

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    mul-int/2addr v0, v1

    .line 50
    iget v1, p0, Lcom/tencent/mobileqq/armap/sensor/rotation/e;->d:F

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    add-int/2addr v0, v1

    .line 57
    return v0
.end method
