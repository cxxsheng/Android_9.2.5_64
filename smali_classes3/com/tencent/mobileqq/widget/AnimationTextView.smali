.class public Lcom/tencent/mobileqq/widget/AnimationTextView;
.super Lcom/tencent/mobileqq/widget/PatchedTextView;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/selectable/e;
.implements Landroid/os/Handler$Callback;


# instance fields
.field private C:F

.field private D:I

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Landroid/graphics/Paint;

.field private I:Landroid/graphics/Path;

.field private final J:Landroid/os/Handler;

.field private K:[Landroid/graphics/drawable/Drawable;

.field private L:[Landroid/graphics/drawable/Drawable;

.field private final M:[I

.field private final N:Z

.field private P:Z

.field Q:Ljava/lang/Runnable;

.field public R:Z

.field public S:Z

.field private T:I

.field private U:Z

.field protected f:Lcom/tencent/qqnt/selectable/i;

.field private h:I

.field private i:I

.field private m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 29
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/PatchedTextView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 30
    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->m:[I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->C:F

    const v0, -0x501e0c

    .line 32
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 34
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    const/4 v1, 0x1

    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->G:Z

    .line 36
    new-instance v2, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    new-array p1, p1, [I

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 38
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v2, "animation_text_view"

    invoke-interface {p1, v2, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->N:Z

    .line 39
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 40
    new-instance p1, Lcom/tencent/mobileqq/widget/AnimationTextView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AnimationTextView$1;-><init>(Lcom/tencent/mobileqq/widget/AnimationTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->Q:Ljava/lang/Runnable;

    .line 41
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->R:Z

    .line 42
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->S:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    .line 16
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->m:[I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 17
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->C:F

    const p2, -0x501e0c

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    const/4 p2, 0x0

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->G:Z

    .line 22
    new-instance v1, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    new-array p1, p1, [I

    .line 23
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 24
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v1, "animation_text_view"

    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->N:Z

    .line 25
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 26
    new-instance p1, Lcom/tencent/mobileqq/widget/AnimationTextView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AnimationTextView$1;-><init>(Lcom/tencent/mobileqq/widget/AnimationTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->Q:Ljava/lang/Runnable;

    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->R:Z

    .line 28
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->S:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/widget/PatchedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p2, p1, [I

    .line 2
    fill-array-data p2, :array_0

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->m:[I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->C:F

    const p2, -0x501e0c

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    const/4 p3, 0x1

    .line 7
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->G:Z

    .line 8
    new-instance v0, Lcom/tencent/util/WeakReferenceHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/tencent/util/WeakReferenceHandler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    new-array p1, p1, [I

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 10
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    const-string/jumbo v0, "animation_text_view"

    invoke-interface {p1, v0, p3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->N:Z

    .line 11
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/widget/AnimationTextView$1;

    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/AnimationTextView$1;-><init>(Lcom/tencent/mobileqq/widget/AnimationTextView;)V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->Q:Ljava/lang/Runnable;

    .line 13
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->R:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->S:Z

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 7
    .line 8
    const-string/jumbo v1, "Select delegate has not bound."

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method private q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->H:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->H:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->H:Landroid/graphics/Paint;

    .line 17
    .line 18
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private r()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->I:Landroid/graphics/Path;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->I:Landroid/graphics/Path;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private s(II)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    int-to-float v1, p1

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    float-to-int v1, v1

    .line 21
    if-le v1, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Landroid/text/Layout;->getOffsetToLeftOf(I)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_0
    return p2

    .line 28
    :cond_1
    const/4 p1, -0x1

    .line 29
    return p1
.end method

.method private t(II)I
    .locals 9

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->p()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/i;->i()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, -0x1

    .line 12
    if-ne v0, v2, :cond_1

    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "AnimationTextView"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "detectIndexByOffsetSpring backport to detectIndexByOffset"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->s(II)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_8

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 44
    .line 45
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/i;->q()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 51
    .line 52
    invoke-interface {v0}, Lcom/tencent/qqnt/selectable/i;->f()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_0
    invoke-virtual {v3, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->x(I)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    add-int/lit8 v5, v0, -0x1

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    float-to-int v6, v6

    .line 73
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    float-to-int v7, v7

    .line 78
    sub-int v6, v7, v6

    .line 79
    .line 80
    div-int/2addr v6, v1

    .line 81
    sub-int/2addr v7, v6

    .line 82
    if-le p1, v7, :cond_3

    .line 83
    .line 84
    move v0, v5

    .line 85
    :cond_3
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineTop(I)I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    invoke-virtual {v3, v0}, Landroid/text/Layout;->getLineBottom(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sub-int v7, v6, v5

    .line 98
    .line 99
    div-int/2addr v7, v1

    .line 100
    add-int/lit8 v8, v0, 0x1

    .line 101
    .line 102
    if-ne v4, v8, :cond_4

    .line 103
    .line 104
    sub-int v6, p2, v6

    .line 105
    .line 106
    if-lt v6, v7, :cond_5

    .line 107
    .line 108
    :cond_4
    add-int/lit8 v6, v0, -0x1

    .line 109
    .line 110
    if-ne v4, v6, :cond_6

    .line 111
    .line 112
    sub-int/2addr v5, p2

    .line 113
    if-ge v5, v7, :cond_6

    .line 114
    .line 115
    :cond_5
    move v4, v0

    .line 116
    :cond_6
    int-to-float p2, p1

    .line 117
    invoke-virtual {v3, v4, p2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->contentLength()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-int/2addr v0, v2

    .line 126
    if-ge p2, v0, :cond_7

    .line 127
    .line 128
    add-int/lit8 v0, p2, 0x1

    .line 129
    .line 130
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->x(I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v3, p2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v2, v2

    .line 141
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    float-to-int v3, v3

    .line 146
    sub-int v2, v3, v2

    .line 147
    .line 148
    div-int/2addr v2, v1

    .line 149
    sub-int/2addr v3, v2

    .line 150
    if-le p1, v3, :cond_7

    .line 151
    .line 152
    move p2, v0

    .line 153
    :cond_7
    return p2

    .line 154
    :cond_8
    return v2
.end method

.method private v(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->N:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sub-int/2addr v2, v1

    .line 33
    int-to-float v1, v2

    .line 34
    sub-float/2addr v1, v4

    .line 35
    div-float/2addr v1, v3

    .line 36
    float-to-int v1, v1

    .line 37
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/lit8 v3, v3, -0x1

    .line 42
    .line 43
    if-ne p1, v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v2, v1

    .line 47
    :goto_0
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    add-int/2addr p1, v2

    .line 52
    return p1

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method private w(Ljava/lang/Object;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Landroid/text/Spannable;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast v0, Landroid/text/Spannable;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    const-class v2, Landroid/text/SpanWatcher;

    .line 20
    .line 21
    invoke-interface {v0, v1, v9, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, [Landroid/text/SpanWatcher;

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    array-length v2, v10

    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    array-length v11, v10

    .line 34
    const/4 v2, 0x0

    .line 35
    move v12, v2

    .line 36
    :goto_0
    if-ge v12, v11, :cond_1

    .line 37
    .line 38
    aget-object v2, v10, v12

    .line 39
    .line 40
    move-object v3, v0

    .line 41
    move-object v4, p1

    .line 42
    move v5, v1

    .line 43
    move v6, v9

    .line 44
    move v7, v1

    .line 45
    move v8, v9

    .line 46
    :try_start_0
    invoke-interface/range {v2 .. v8}, Landroid/text/SpanWatcher;->onSpanChanged(Landroid/text/Spannable;Ljava/lang/Object;IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catch_0
    move-exception v2

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, "Exception: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string/jumbo v3, "AnimationTextView"

    .line 80
    .line 81
    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_0
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-void
.end method

.method private x(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr p1, v2

    .line 15
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    add-int/2addr p1, v2

    .line 20
    if-ne v1, p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    return v2

    .line 25
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 26
    .line 27
    const-string/jumbo v0, "Has no layout."

    .line 28
    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method


# virtual methods
.method public b()Lcom/tencent/qqnt/selectable/i;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public c(II)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    sub-int/2addr p1, v0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sub-int/2addr p1, v0

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->M:[I

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    sub-int/2addr p2, v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr p2, v0

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->s(II)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/AnimationTextView;->t(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public contentLength()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public f()Landroid/view/View;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    return-object p0
.end method

.method public g(Lcom/tencent/qqnt/selectable/i;)V
    .locals 0
    .param p1    # Lcom/tencent/qqnt/selectable/i;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    return-void
.end method

.method public h()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v2, v0, Landroid/text/Spannable;

    .line 12
    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    check-cast v0, Landroid/text/Spannable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-class v3, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    array-length v2, v0

    .line 33
    if-lez v2, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 36
    .line 37
    array-length v2, v0

    .line 38
    move v3, v4

    .line 39
    :goto_0
    if-ge v3, v2, :cond_2

    .line 40
    .line 41
    aget-object v5, v0, v3

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    invoke-direct {p0, v5}, Lcom/tencent/mobileqq/widget/AnimationTextView;->w(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 58
    .line 59
    :cond_3
    :goto_1
    return v1
.end method

.method public hasSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public highlightBackgroundColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    .line 2
    .line 3
    return v0
.end method

.method public i(I[IZ)V
    .locals 6
    .param p2    # [I
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    aput p1, p2, v1

    .line 11
    .line 12
    aput p1, p2, v0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 16
    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->C:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    cmpl-float v3, v2, v3

    .line 22
    .line 23
    if-lez v3, :cond_1

    .line 24
    .line 25
    aget v3, p2, v1

    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->m:[I

    .line 28
    .line 29
    aget v5, v4, v1

    .line 30
    .line 31
    sub-int/2addr v3, v5

    .line 32
    aput v3, p2, v1

    .line 33
    .line 34
    aget v5, p2, v0

    .line 35
    .line 36
    aget v4, v4, v0

    .line 37
    .line 38
    sub-int/2addr v5, v4

    .line 39
    aput v5, p2, v0

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v3, v2

    .line 43
    float-to-int v3, v3

    .line 44
    aput v3, p2, v1

    .line 45
    .line 46
    int-to-float v3, v5

    .line 47
    div-float/2addr v3, v2

    .line 48
    float-to-int v2, v3

    .line 49
    aput v2, p2, v0

    .line 50
    .line 51
    :cond_1
    aget v2, p2, v1

    .line 52
    .line 53
    invoke-virtual {p3, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    float-to-int v3, v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    add-int/2addr v2, v3

    .line 64
    aput v2, p2, v1

    .line 65
    .line 66
    aget v1, p2, v0

    .line 67
    .line 68
    invoke-virtual {p3, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/AnimationTextView;->v(I)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr v1, p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    add-int/2addr v1, p1

    .line 82
    aput v1, p2, v0

    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/TextView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    .line 19
    .line 20
    const-wide/16 v1, 0x64

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public j(II)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-le p1, p2, :cond_1

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 15
    .line 16
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 17
    .line 18
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 19
    .line 20
    iget p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 21
    .line 22
    sub-int/2addr p1, p2

    .line 23
    if-lez p1, :cond_3

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 30
    .line 31
    iput v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->F:Z

    .line 35
    .line 36
    :cond_3
    :goto_2
    return-void
.end method

.method public k()Ljava/lang/CharSequence;
    .locals 3
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->e()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 8
    .line 9
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->f:Lcom/tencent/qqnt/selectable/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/qqnt/selectable/i;->n(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string/jumbo v2, "dc00898"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v3, ""

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "0X800AE7A"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v6, "0X800AE7A"

    .line 22
    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/4 v8, 0x0

    .line 26
    const-string/jumbo v9, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v10, ""

    .line 30
    .line 31
    .line 32
    const-string/jumbo v11, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v12, ""

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string/jumbo v0, "Has no bound delegate!"

    .line 45
    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->hasSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->q()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/AnimationTextView;->r()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->I:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->H:Landroid/graphics/Paint;

    .line 32
    .line 33
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 39
    .line 40
    iget v2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->I:Landroid/graphics/Path;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2, v3}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public n(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroid/support/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->D:I

    .line 2
    .line 3
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->J:Landroid/os/Handler;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->I:Landroid/graphics/Path;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->H:Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    neg-int v0, v0

    .line 30
    int-to-float v0, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    neg-int v1, v1

    .line 36
    int-to-float v1, v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->U:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/high16 v2, 0x40400000    # 3.0f

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->T:I

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    const/4 v0, 0x3

    .line 96
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const-string/jumbo v2, "text="

    .line 100
    .line 101
    .line 102
    aput-object v2, v0, v1

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const/4 v2, 0x1

    .line 109
    aput-object v1, v0, v2

    .line 110
    .line 111
    const/4 v1, 0x2

    .line 112
    aput-object p1, v0, v1

    .line 113
    .line 114
    const-string/jumbo p1, "AnimationTextView"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/widget/PatchedTextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public requestLayout()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->P:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setCursorOffset([IF)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p2, v0

    .line 3
    .line 4
    if-gtz v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->m:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget v2, p1, v1

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    aget p1, p1, v1

    .line 16
    .line 17
    aput p1, v0, v1

    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->C:F

    .line 20
    .line 21
    return-void
.end method

.method public setStrokeColor(ZI)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->U:Z

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->T:I

    .line 4
    .line 5
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/widget/PatchedTextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->K:[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->L:[Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    if-eq v0, p1, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of p1, p1, Landroid/text/Spanned;

    .line 20
    .line 21
    if-eqz p1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/text/Spanned;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    const-class v0, Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, [Lcom/tencent/mobileqq/text/style/EmoticonSpan;

    .line 41
    .line 42
    array-length v0, p2

    .line 43
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    move v2, v1

    .line 46
    :goto_0
    array-length v3, p2

    .line 47
    if-ge v2, v3, :cond_1

    .line 48
    .line 49
    aget-object v3, p2, v2

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/style/EmoticonSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v0, v2

    .line 56
    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->K:[Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const-class v0, Landroid/text/style/DynamicDrawableSpan;

    .line 72
    .line 73
    invoke-interface {p1, v1, p2, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Landroid/text/style/DynamicDrawableSpan;

    .line 78
    .line 79
    array-length p2, p1

    .line 80
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    :goto_1
    array-length v0, p1

    .line 83
    if-ge v1, v0, :cond_3

    .line 84
    .line 85
    aget-object v0, p1, v1

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    aput-object v0, p2, v1

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iput-object p2, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->L:[Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    :cond_4
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->i:I

    .line 2
    .line 3
    return v0
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/AnimationTextView;->h:I

    .line 2
    .line 3
    return v0
.end method
