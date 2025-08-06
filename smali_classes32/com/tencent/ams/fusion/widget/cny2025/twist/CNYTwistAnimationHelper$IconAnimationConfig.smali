.class public Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IconAnimationConfig"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public final duration:J

.field public final fromDegrees:F

.field public final fromScale:D

.field public final fromX:F

.field public final fromY:F

.field public final toDegrees:F

.field public final toScale:D

.field public final toX:F

.field public final toY:F


# direct methods
.method public constructor <init>(FFFFFFDDJ)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/16 v3, 0xa

    .line 17
    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    aput-object v0, v3, v4

    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    aput-object v4, v3, v2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    aput-object v5, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v3, v4

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    aput-object v5, v3, v4

    .line 56
    .line 57
    const/4 v4, 0x6

    .line 58
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    aput-object v5, v3, v4

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v3, v4

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-static/range {p9 .. p10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    aput-object v5, v3, v4

    .line 78
    .line 79
    const/16 v4, 0x9

    .line 80
    .line 81
    invoke-static/range {p11 .. p12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    aput-object v5, v3, v4

    .line 86
    .line 87
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_0
    move v1, p1

    .line 92
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromX:F

    .line 93
    .line 94
    move v1, p2

    .line 95
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toX:F

    .line 96
    .line 97
    move v1, p3

    .line 98
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromY:F

    .line 99
    .line 100
    move v1, p4

    .line 101
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toY:F

    .line 102
    .line 103
    move v1, p5

    .line 104
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromDegrees:F

    .line 105
    .line 106
    move v1, p6

    .line 107
    iput v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toDegrees:F

    .line 108
    .line 109
    move-wide v1, p7

    .line 110
    iput-wide v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->fromScale:D

    .line 111
    .line 112
    move-wide v1, p9

    .line 113
    iput-wide v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->toScale:D

    .line 114
    .line 115
    move-wide/from16 v1, p11

    .line 116
    .line 117
    iput-wide v1, v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistAnimationHelper$IconAnimationConfig;->duration:J

    .line 118
    .line 119
    return-void
.end method
