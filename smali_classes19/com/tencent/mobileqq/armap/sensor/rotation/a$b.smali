.class Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/armap/sensor/rotation/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field static final a:[F


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const v0, 0x11d0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    const/16 v0, 0x2000

    .line 24
    .line 25
    new-array v1, v0, [F

    .line 26
    .line 27
    sput-object v1, Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;->a:[F

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_1

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;->a:[F

    .line 34
    .line 35
    int-to-float v4, v2

    .line 36
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37
    .line 38
    add-float/2addr v4, v5

    .line 39
    const/high16 v5, 0x46000000    # 8192.0f

    .line 40
    .line 41
    div-float/2addr v4, v5

    .line 42
    const v5, 0x40c90fdb

    .line 43
    .line 44
    .line 45
    mul-float/2addr v4, v5

    .line 46
    float-to-double v4, v4

    .line 47
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    double-to-float v4, v4

    .line 52
    aput v4, v3, v2

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    :goto_1
    const/16 v0, 0x168

    .line 58
    .line 59
    if-ge v1, v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/armap/sensor/rotation/a$b;->a:[F

    .line 62
    .line 63
    int-to-float v2, v1

    .line 64
    const v3, 0x41b60b61

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v2

    .line 68
    float-to-int v3, v3

    .line 69
    and-int/lit16 v3, v3, 0x1fff

    .line 70
    .line 71
    const v4, 0x3c8efa35

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v4

    .line 75
    float-to-double v4, v2

    .line 76
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v2, v4

    .line 81
    aput v2, v0, v3

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x5a

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    return-void
.end method
