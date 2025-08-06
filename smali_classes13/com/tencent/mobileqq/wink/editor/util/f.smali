.class public final Lcom/tencent/mobileqq/wink/editor/util/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J6\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J6\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J6\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0002J\"\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eJ<\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\t\u0012\u0006\u0012\u0004\u0018\u00010\n0\u00082\u0006\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/editor/util/f;",
        "",
        "",
        "playerWidth",
        "playerHeight",
        "",
        "videoWidth",
        "videoHeight",
        "Lkotlin/Pair;",
        "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;",
        "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
        "e",
        "c",
        "d",
        "Landroid/content/Context;",
        "context",
        "b",
        "renderFillType",
        "a",
        "<init>",
        "()V",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/wink/editor/util/f;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/util/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/wink/editor/util/f;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/wink/editor/util/f;->a:Lcom/tencent/mobileqq/wink/editor/util/f;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final c(IIFF)Lkotlin/Pair;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    cmpg-float v5, v3, v4

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    move v5, v6

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v5, v7

    .line 19
    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-nez v5, :cond_4

    .line 23
    .line 24
    cmpg-float v5, v2, v4

    .line 25
    .line 26
    if-nez v5, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v6, v7

    .line 30
    :goto_1
    if-eqz v6, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    div-float v5, v3, v2

    .line 34
    .line 35
    float-to-double v6, v5

    .line 36
    int-to-double v10, v1

    .line 37
    int-to-double v12, v0

    .line 38
    div-double v14, v10, v12

    .line 39
    .line 40
    cmpl-double v6, v6, v14

    .line 41
    .line 42
    if-ltz v6, :cond_3

    .line 43
    .line 44
    float-to-double v0, v3

    .line 45
    div-double/2addr v10, v0

    .line 46
    double-to-float v8, v10

    .line 47
    mul-float v0, v8, v3

    .line 48
    .line 49
    float-to-int v0, v0

    .line 50
    mul-float v1, v8, v2

    .line 51
    .line 52
    float-to-int v1, v1

    .line 53
    int-to-float v2, v1

    .line 54
    int-to-float v3, v0

    .line 55
    move v12, v0

    .line 56
    move v11, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    int-to-float v4, v1

    .line 59
    div-float/2addr v5, v4

    .line 60
    int-to-float v6, v0

    .line 61
    mul-float v21, v5, v6

    .line 62
    .line 63
    new-instance v9, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 64
    .line 65
    const/4 v15, 0x1

    .line 66
    mul-float v5, v6, v3

    .line 67
    .line 68
    div-float v17, v5, v2

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v22, 0x18

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    move-object v14, v9

    .line 79
    move/from16 v16, v6

    .line 80
    .line 81
    move/from16 v20, v21

    .line 82
    .line 83
    invoke-direct/range {v14 .. v23}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;-><init>(ZFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    mul-float v5, v2, v8

    .line 87
    .line 88
    div-float/2addr v5, v6

    .line 89
    div-float v5, v3, v5

    .line 90
    .line 91
    sub-float/2addr v4, v5

    .line 92
    const/4 v6, 0x2

    .line 93
    int-to-float v6, v6

    .line 94
    div-float/2addr v4, v6

    .line 95
    add-float/2addr v5, v4

    .line 96
    float-to-double v6, v2

    .line 97
    div-double/2addr v12, v6

    .line 98
    double-to-float v8, v12

    .line 99
    move v11, v0

    .line 100
    move v12, v1

    .line 101
    move v13, v2

    .line 102
    move v14, v3

    .line 103
    move v15, v4

    .line 104
    move/from16 v16, v5

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    :goto_2
    move v11, v0

    .line 108
    move v12, v1

    .line 109
    :goto_3
    move v13, v2

    .line 110
    move v14, v3

    .line 111
    move v15, v4

    .line 112
    move/from16 v16, v15

    .line 113
    .line 114
    :goto_4
    move/from16 v17, v8

    .line 115
    .line 116
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;

    .line 117
    .line 118
    const/16 v18, 0x1

    .line 119
    .line 120
    move-object v10, v0

    .line 121
    invoke-direct/range {v10 .. v18}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;-><init>(IIFFFFFZ)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Lkotlin/Pair;

    .line 125
    .line 126
    invoke-direct {v1, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method

.method private final d(IIFF)Lkotlin/Pair;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            ">;"
        }
    .end annotation

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    float-to-double v2, v0

    .line 7
    const-wide/16 v4, 0x0

    .line 8
    .line 9
    cmpg-double v4, v2, v4

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    :goto_0
    if-eqz v4, :cond_1

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_1
    move v7, v2

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    div-float v4, v1, v0

    .line 23
    .line 24
    float-to-double v4, v4

    .line 25
    move/from16 v7, p2

    .line 26
    .line 27
    int-to-double v7, v7

    .line 28
    move/from16 v9, p1

    .line 29
    .line 30
    int-to-double v9, v9

    .line 31
    div-double v11, v7, v9

    .line 32
    .line 33
    cmpl-double v4, v4, v11

    .line 34
    .line 35
    if-ltz v4, :cond_2

    .line 36
    .line 37
    div-double/2addr v9, v2

    .line 38
    double-to-float v2, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    float-to-double v2, v1

    .line 41
    div-double/2addr v7, v2

    .line 42
    double-to-float v2, v7

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    mul-float/2addr v1, v7

    .line 45
    float-to-int v2, v1

    .line 46
    mul-float/2addr v0, v7

    .line 47
    float-to-int v1, v0

    .line 48
    int-to-float v10, v1

    .line 49
    int-to-float v11, v2

    .line 50
    new-instance v15, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    move-object v0, v15

    .line 54
    move v3, v10

    .line 55
    move v4, v11

    .line 56
    move v5, v6

    .line 57
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;-><init>(IIFFFFFZ)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v1, 0x0

    .line 67
    const/16 v16, 0x78

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move-object v8, v0

    .line 72
    move-object v2, v15

    .line 73
    move v15, v1

    .line 74
    invoke-direct/range {v8 .. v17}, Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;-><init>(ZFFFFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Lkotlin/Pair;

    .line 78
    .line 79
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method private final e(IIFF)Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFF)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    float-to-double v0, p4

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmpg-double p1, v0, v2

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    int-to-double p1, p2

    .line 19
    div-double/2addr p1, v0

    .line 20
    double-to-float p1, p1

    .line 21
    :goto_1
    move v7, p1

    .line 22
    mul-float/2addr p4, v7

    .line 23
    float-to-int v2, p4

    .line 24
    mul-float/2addr p3, v7

    .line 25
    float-to-int v1, p3

    .line 26
    int-to-float v3, v1

    .line 27
    int-to-float v4, v2

    .line 28
    new-instance p1, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;

    .line 29
    .line 30
    const/4 v8, 0x1

    .line 31
    move-object v0, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;-><init>(IIFFFFFZ)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lkotlin/Pair;

    .line 36
    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-direct {p2, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method


# virtual methods
.method public final a(IIIFF)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIFF)",
            "Lkotlin/Pair<",
            "Lcom/tencent/mobileqq/wink/editor/WinkVideoTavCut$b;",
            "Lcom/tencent/mobileqq/wink/editor/draft/WinkEditStretchedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/util/f;->a:Lcom/tencent/mobileqq/wink/editor/util/f;

    .line 8
    .line 9
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/util/f;->d(IIFF)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/util/f;->a:Lcom/tencent/mobileqq/wink/editor/util/f;

    .line 15
    .line 16
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/util/f;->e(IIFF)Lkotlin/Pair;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/wink/editor/util/f;->a:Lcom/tencent/mobileqq/wink/editor/util/f;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3, p4, p5}, Lcom/tencent/mobileqq/wink/editor/util/f;->c(IIFF)Lkotlin/Pair;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    return-object p1
.end method

.method public final b(FFLandroid/content/Context;)I
    .locals 2
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    invoke-static {p3}, Lcom/tencent/biz/richframework/animation/transition/TransitionHelper;->isFolderScreenOpenMode(Landroid/content/Context;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {p3}, Lcom/tencent/common/config/AppSetting;->p(Landroid/content/Context;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    :cond_0
    cmpg-float p3, p1, p2

    .line 17
    .line 18
    if-gez p3, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const/16 p3, 0x64

    .line 22
    .line 23
    int-to-float p3, p3

    .line 24
    mul-float/2addr p3, p2

    .line 25
    const/16 v1, 0xae

    .line 26
    .line 27
    int-to-float v1, v1

    .line 28
    mul-float/2addr v1, p1

    .line 29
    cmpl-float p3, p3, v1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    if-lez p3, :cond_2

    .line 33
    .line 34
    int-to-float p3, v1

    .line 35
    mul-float/2addr p2, p3

    .line 36
    int-to-float p3, v0

    .line 37
    mul-float/2addr p1, p3

    .line 38
    cmpg-float p1, p2, p1

    .line 39
    .line 40
    if-gez p1, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    :cond_2
    return v1
.end method
