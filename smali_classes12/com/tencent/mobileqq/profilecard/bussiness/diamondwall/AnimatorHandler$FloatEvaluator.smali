.class Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler$FloatEvaluator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FloatEvaluator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler$FloatEvaluator;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler$FloatEvaluator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/diamondwall/AnimatorHandler$FloatEvaluator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p2, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    aput-object p3, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    const/high16 p2, 0x40400000    # 3.0f

    .line 36
    .line 37
    mul-float/2addr p1, p2

    .line 38
    const p2, 0x3ee66666    # 0.45f

    .line 39
    .line 40
    .line 41
    cmpg-float p3, p1, p2

    .line 42
    .line 43
    const/high16 v0, 0x3f800000    # 1.0f

    .line 44
    .line 45
    const v1, 0x3f19999a    # 0.6f

    .line 46
    .line 47
    .line 48
    if-gtz p3, :cond_1

    .line 49
    .line 50
    div-float/2addr p1, p2

    .line 51
    mul-float/2addr p1, v1

    .line 52
    sub-float/2addr v0, p1

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_1
    const p3, 0x3fa66666    # 1.3f

    .line 59
    .line 60
    .line 61
    cmpg-float v2, p1, p3

    .line 62
    .line 63
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    if-gtz v2, :cond_2

    .line 69
    .line 70
    sub-float/2addr p1, p2

    .line 71
    const p2, 0x3f599999    # 0.84999996f

    .line 72
    .line 73
    .line 74
    div-float/2addr p1, p2

    .line 75
    mul-float/2addr p1, v1

    .line 76
    float-to-double p1, p1

    .line 77
    add-double/2addr p1, v3

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
    :cond_2
    const p2, 0x401ccccd    # 2.45f

    .line 84
    .line 85
    .line 86
    cmpg-float v2, p1, p2

    .line 87
    .line 88
    if-gtz v2, :cond_3

    .line 89
    .line 90
    sub-float/2addr p1, p3

    .line 91
    const p2, 0x3f933334    # 1.1500001f

    .line 92
    .line 93
    .line 94
    div-float/2addr p1, p2

    .line 95
    mul-float/2addr p1, v1

    .line 96
    sub-float/2addr v0, p1

    .line 97
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    :cond_3
    sub-float/2addr p1, p2

    .line 103
    const p2, 0x3f0ccccc    # 0.54999995f

    .line 104
    .line 105
    .line 106
    div-float/2addr p1, p2

    .line 107
    mul-float/2addr p1, v1

    .line 108
    float-to-double p1, p1

    .line 109
    add-double/2addr p1, v3

    .line 110
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method
