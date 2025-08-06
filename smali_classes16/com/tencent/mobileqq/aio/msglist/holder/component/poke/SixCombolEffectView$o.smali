.class public Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/TypeEvaluator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/animation/TypeEvaluator<",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:[Landroid/graphics/PointF;

.field final synthetic b:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->b:Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    invoke-interface {v2, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    new-array v7, v7, [Ljava/lang/Object;

    .line 21
    .line 22
    aput-object v0, v7, v5

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    aput-object v1, v7, v4

    .line 29
    .line 30
    aput-object p2, v7, v3

    .line 31
    .line 32
    aput-object p3, v7, v6

    .line 33
    .line 34
    invoke-interface {v2, v6, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Landroid/graphics/PointF;

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a:[Landroid/graphics/PointF;

    .line 42
    .line 43
    aget-object v5, v2, v5

    .line 44
    .line 45
    aget-object v4, v2, v4

    .line 46
    .line 47
    aget-object v2, v2, v3

    .line 48
    .line 49
    const/high16 v3, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpg-float v6, v1, v3

    .line 52
    .line 53
    if-gtz v6, :cond_1

    .line 54
    .line 55
    sub-float/2addr v3, v1

    .line 56
    iget v6, v5, Landroid/graphics/PointF;->x:F

    .line 57
    .line 58
    float-to-double v6, v6

    .line 59
    float-to-double v8, v3

    .line 60
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 61
    .line 62
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 63
    .line 64
    .line 65
    move-result-wide v12

    .line 66
    mul-double/2addr v6, v12

    .line 67
    iget v12, v4, Landroid/graphics/PointF;->x:F

    .line 68
    .line 69
    const/high16 v13, 0x40000000    # 2.0f

    .line 70
    .line 71
    mul-float/2addr v12, v13

    .line 72
    mul-float/2addr v12, v1

    .line 73
    mul-float/2addr v12, v3

    .line 74
    float-to-double v14, v12

    .line 75
    add-double/2addr v6, v14

    .line 76
    iget v12, v2, Landroid/graphics/PointF;->x:F

    .line 77
    .line 78
    float-to-double v14, v12

    .line 79
    move-object/from16 p2, v2

    .line 80
    .line 81
    move/from16 p3, v3

    .line 82
    .line 83
    float-to-double v2, v1

    .line 84
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v16

    .line 88
    mul-double v14, v14, v16

    .line 89
    .line 90
    add-double/2addr v6, v14

    .line 91
    double-to-float v6, v6

    .line 92
    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 93
    .line 94
    float-to-double v14, v5

    .line 95
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    mul-double/2addr v14, v7

    .line 100
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 101
    .line 102
    mul-float/2addr v4, v13

    .line 103
    mul-float/2addr v4, v1

    .line 104
    mul-float v4, v4, p3

    .line 105
    .line 106
    float-to-double v4, v4

    .line 107
    add-double/2addr v14, v4

    .line 108
    move-object/from16 v1, p2

    .line 109
    .line 110
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 111
    .line 112
    float-to-double v4, v1

    .line 113
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 114
    .line 115
    .line 116
    move-result-wide v1

    .line 117
    mul-double/2addr v4, v1

    .line 118
    add-double/2addr v14, v4

    .line 119
    double-to-float v1, v14

    .line 120
    new-instance v2, Landroid/graphics/PointF;

    .line 121
    .line 122
    invoke-direct {v2, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :cond_1
    move-object v1, v2

    .line 127
    return-object v1
.end method

.method public varargs b([Landroid/graphics/PointF;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a:[Landroid/graphics/PointF;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string/jumbo v0, "Only show cubic Bezier curves"

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public bridge synthetic evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Landroid/graphics/PointF;

    .line 2
    .line 3
    check-cast p3, Landroid/graphics/PointF;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/msglist/holder/component/poke/SixCombolEffectView$o;->a(FLandroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
