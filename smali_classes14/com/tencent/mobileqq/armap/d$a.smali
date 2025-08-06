.class Lcom/tencent/mobileqq/armap/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/armap/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/armap/d;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/armap/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/armap/d$a;->a:Lcom/tencent/mobileqq/armap/d;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/armap/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/armap/d$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    float-to-double v0, p1

    .line 36
    const-wide v2, 0x3fcacd9e83e425afL    # 0.2094

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    cmpg-double p1, v0, v2

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    const-wide v2, 0x3fc70a3d70a3d70aL    # 0.18

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    sub-double/2addr v0, v2

    .line 51
    const-wide/high16 v2, -0x3fbf000000000000L    # -34.0

    .line 52
    .line 53
    mul-double/2addr v2, v0

    .line 54
    mul-double/2addr v2, v0

    .line 55
    const-wide v0, 0x3ff147ae147ae148L    # 1.08

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    add-double/2addr v2, v0

    .line 61
    double-to-float p1, v2

    .line 62
    return p1

    .line 63
    :cond_1
    const-wide v2, 0x3fd9db22d0e56042L    # 0.404

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmpg-double p1, v0, v2

    .line 69
    .line 70
    if-gez p1, :cond_2

    .line 71
    .line 72
    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    sub-double/2addr v0, v2

    .line 78
    const-wide v2, 0x401799999999999aL    # 5.9

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    mul-double/2addr v2, v0

    .line 84
    mul-double/2addr v2, v0

    .line 85
    const-wide v0, 0x3fee666666666666L    # 0.95

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    add-double/2addr v2, v0

    .line 91
    double-to-float p1, v2

    .line 92
    return p1

    .line 93
    :cond_2
    const-wide v2, 0x3fe35810624dd2f2L    # 0.6045

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    cmpg-double p1, v0, v2

    .line 99
    .line 100
    if-gez p1, :cond_3

    .line 101
    .line 102
    const-wide v2, 0x3fe0f5c28f5c28f6L    # 0.53

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    sub-double/2addr v0, v2

    .line 108
    const-wide/high16 v2, -0x3ff8000000000000L    # -3.0

    .line 109
    .line 110
    mul-double/2addr v2, v0

    .line 111
    mul-double/2addr v2, v0

    .line 112
    const-wide v0, 0x3ff051eb851eb852L    # 1.02

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    add-double/2addr v2, v0

    .line 118
    double-to-float p1, v2

    .line 119
    return p1

    .line 120
    :cond_3
    const-wide v2, 0x3fe9ce075f6fd220L    # 0.8064

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    cmpg-double p1, v0, v2

    .line 126
    .line 127
    if-gez p1, :cond_4

    .line 128
    .line 129
    const-wide v2, 0x3fe70a3d70a3d70aL    # 0.72

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    sub-double/2addr v0, v2

    .line 135
    mul-double/2addr v0, v0

    .line 136
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    add-double/2addr v0, v2

    .line 142
    double-to-float p1, v0

    .line 143
    return p1

    .line 144
    :cond_4
    const-wide v2, 0x3fed47ae147ae148L    # 0.915

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    sub-double/2addr v0, v2

    .line 150
    const-wide v2, -0x402ccccccccccccdL    # -0.3

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    mul-double/2addr v2, v0

    .line 156
    mul-double/2addr v2, v0

    .line 157
    const-wide v0, 0x3ff004189374bc6aL    # 1.001

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    add-double/2addr v2, v0

    .line 163
    double-to-float p1, v2

    .line 164
    return p1
.end method
