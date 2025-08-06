.class public final Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/animation/Interpolator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 \u00152\u00020\u0001:\u0001\u0006B\'\u0012\u0006\u0010\u000f\u001a\u00020\u0002\u0012\u0006\u0010\u0010\u001a\u00020\u0002\u0012\u0006\u0010\u0011\u001a\u00020\u0002\u0012\u0006\u0010\u0012\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016R\u0016\u0010\u0008\u001a\u00020\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;",
        "Landroid/view/animation/Interpolator;",
        "",
        "input",
        "getInterpolation",
        "",
        "a",
        "I",
        "mLastI",
        "Landroid/graphics/PointF;",
        "b",
        "Landroid/graphics/PointF;",
        "mControlPoint1",
        "c",
        "mControlPoint2",
        "x1",
        "y1",
        "x2",
        "y2",
        "<init>",
        "(FFFF)V",
        "d",
        "light_business_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x7905

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->b:Landroid/graphics/PointF;

    .line 58
    .line 59
    new-instance v1, Landroid/graphics/PointF;

    .line 60
    .line 61
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->c:Landroid/graphics/PointF;

    .line 65
    .line 66
    iput p1, v0, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iput p2, v0, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    iput p3, v1, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iput p4, v1, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-interface {v1, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    new-array v4, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v4, v2

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v5, 0x1

    .line 24
    aput-object v2, v4, v5

    .line 25
    .line 26
    invoke-interface {v1, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    return v1

    .line 37
    :cond_0
    move/from16 v1, p1

    .line 38
    .line 39
    float-to-double v3, v1

    .line 40
    const-wide v5, 0x3f50624dd2f1a9fcL    # 0.001

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmpg-double v5, v3, v5

    .line 46
    .line 47
    if-gtz v5, :cond_1

    .line 48
    .line 49
    iput v2, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->a:I

    .line 50
    .line 51
    :cond_1
    iget v5, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->a:I

    .line 52
    .line 53
    :goto_0
    const/16 v6, 0x1000

    .line 54
    .line 55
    if-ge v5, v6, :cond_3

    .line 56
    .line 57
    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    .line 59
    int-to-float v7, v5

    .line 60
    mul-float/2addr v7, v1

    .line 61
    int-to-float v1, v6

    .line 62
    div-float v1, v7, v1

    .line 63
    .line 64
    sget-object v6, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;

    .line 65
    .line 66
    float-to-double v7, v1

    .line 67
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    iget-object v11, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->b:Landroid/graphics/PointF;

    .line 70
    .line 71
    iget v11, v11, Landroid/graphics/PointF;->x:F

    .line 72
    .line 73
    float-to-double v11, v11

    .line 74
    iget-object v13, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->c:Landroid/graphics/PointF;

    .line 75
    .line 76
    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    float-to-double v13, v13

    .line 79
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    .line 80
    .line 81
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;->a(DDDDD)D

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    cmpl-double v6, v6, v3

    .line 86
    .line 87
    if-ltz v6, :cond_2

    .line 88
    .line 89
    iput v5, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->a:I

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    :goto_1
    sget-object v3, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->d:Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;

    .line 96
    .line 97
    float-to-double v4, v1

    .line 98
    const-wide/16 v6, 0x0

    .line 99
    .line 100
    iget-object v1, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->b:Landroid/graphics/PointF;

    .line 101
    .line 102
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 103
    .line 104
    float-to-double v8, v1

    .line 105
    iget-object v1, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->c:Landroid/graphics/PointF;

    .line 106
    .line 107
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 108
    .line 109
    float-to-double v10, v1

    .line 110
    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    .line 111
    .line 112
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a$a;->a(DDDDD)D

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    const-wide v5, 0x3feff7ced916872bL    # 0.999

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    cmpl-double v1, v3, v5

    .line 122
    .line 123
    if-lez v1, :cond_4

    .line 124
    .line 125
    iput v2, v0, Lcom/tencent/qqnt/biz/lightbusiness/lightinteraction/view/a;->a:I

    .line 126
    .line 127
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 128
    .line 129
    :cond_4
    double-to-float v1, v3

    .line 130
    return v1
.end method
