.class public Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final a:Lcom/tencent/mtt/hippy/common/HippyArray;

.field protected final b:Lcom/tencent/mtt/hippy/common/HippyArray;


# direct methods
.method public constructor <init>(Lcom/tencent/mtt/hippy/common/HippyArray;Lcom/tencent/mtt/hippy/common/HippyArray;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->a:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->b:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Number;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->a:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->b:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->b:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/tencent/mtt/hippy/common/HippyArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_2
    if-nez v0, :cond_3

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    move v6, p1

    .line 36
    move-wide v7, v4

    .line 37
    :goto_0
    if-ge p1, v0, :cond_7

    .line 38
    .line 39
    iget-object v9, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->a:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 40
    .line 41
    invoke-virtual {v9, p1}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    instance-of v10, v9, Ljava/lang/Number;

    .line 46
    .line 47
    if-nez v10, :cond_4

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_4
    check-cast v9, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    cmpg-double v11, v9, v2

    .line 57
    .line 58
    if-gtz v11, :cond_6

    .line 59
    .line 60
    sub-double v9, v2, v9

    .line 61
    .line 62
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    cmpg-double v11, v9, v7

    .line 67
    .line 68
    if-ltz v11, :cond_5

    .line 69
    .line 70
    cmpl-double v11, v7, v4

    .line 71
    .line 72
    if-nez v11, :cond_6

    .line 73
    .line 74
    :cond_5
    move v6, p1

    .line 75
    move-wide v7, v9

    .line 76
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_7
    iget-object p1, p0, Lcom/tencent/mtt/hippy/modules/nativemodules/animation/f;->b:Lcom/tencent/mtt/hippy/common/HippyArray;

    .line 80
    .line 81
    invoke-virtual {p1, v6}, Lcom/tencent/mtt/hippy/common/HippyArray;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1
.end method
