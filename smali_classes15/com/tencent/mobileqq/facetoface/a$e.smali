.class Lcom/tencent/mobileqq/facetoface/a$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/facetoface/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "e"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/facetoface/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/facetoface/a;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/facetoface/a$e;->a:Lcom/tencent/mobileqq/facetoface/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/facetoface/a$e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    cmpl-float v1, p1, v0

    .line 37
    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    return v0

    .line 41
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    .line 42
    .line 43
    mul-float/2addr p1, v0

    .line 44
    cmpl-float v0, p1, v0

    .line 45
    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    cmpg-float v0, p1, v1

    .line 52
    .line 53
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    const v6, 0x3ee66667    # 0.45000002f

    .line 61
    .line 62
    .line 63
    const v7, 0x3de66667    # 0.112500004f

    .line 64
    .line 65
    .line 66
    if-gez v0, :cond_3

    .line 67
    .line 68
    sub-float/2addr p1, v1

    .line 69
    const/high16 v0, 0x41200000    # 10.0f

    .line 70
    .line 71
    mul-float/2addr v0, p1

    .line 72
    float-to-double v0, v0

    .line 73
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    const-wide/high16 v4, -0x4020000000000000L    # -0.5

    .line 78
    .line 79
    mul-double/2addr v0, v4

    .line 80
    sub-float/2addr p1, v7

    .line 81
    float-to-double v4, p1

    .line 82
    mul-double/2addr v4, v2

    .line 83
    float-to-double v2, v6

    .line 84
    div-double/2addr v4, v2

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    mul-double/2addr v0, v2

    .line 90
    double-to-float p1, v0

    .line 91
    return p1

    .line 92
    :cond_3
    sub-float/2addr p1, v1

    .line 93
    const/high16 v0, -0x3ee00000    # -10.0f

    .line 94
    .line 95
    mul-float/2addr v0, p1

    .line 96
    float-to-double v8, v0

    .line 97
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->pow(DD)D

    .line 98
    .line 99
    .line 100
    move-result-wide v4

    .line 101
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 102
    .line 103
    mul-double/2addr v4, v8

    .line 104
    sub-float/2addr p1, v7

    .line 105
    float-to-double v7, p1

    .line 106
    mul-double/2addr v7, v2

    .line 107
    float-to-double v2, v6

    .line 108
    div-double/2addr v7, v2

    .line 109
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 110
    .line 111
    .line 112
    move-result-wide v2

    .line 113
    mul-double/2addr v4, v2

    .line 114
    double-to-float p1, v4

    .line 115
    add-float/2addr p1, v1

    .line 116
    return p1
.end method
