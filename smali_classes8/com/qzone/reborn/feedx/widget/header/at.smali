.class public Lcom/qzone/reborn/feedx/widget/header/at;
.super Lcom/qzone/reborn/feedx/widget/header/d;
.source "P"


# instance fields
.field private final f:Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/d;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x6806058a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/reborn/feedx/widget/header/at;->f:Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic o(Lcom/qzone/reborn/feedx/widget/header/at;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/widget/header/at;->q(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/at;->f:Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v1, 0xc8

    .line 8
    .line 9
    if-ge p1, v1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public e()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/widget/header/at;->f:Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected k()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QZoneUserHomeShadowElement"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public m()V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v6, v0, [I

    .line 4
    .line 5
    const-string/jumbo v0, "#00000000"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    aput v0, v6, v1

    .line 14
    .line 15
    const-string/jumbo v0, "#05000000"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    aput v0, v6, v1

    .line 24
    .line 25
    const-string/jumbo v0, "#0F000000"

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    aput v0, v6, v1

    .line 34
    .line 35
    const-string/jumbo v0, "#16000000"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x3

    .line 43
    aput v0, v6, v1

    .line 44
    .line 45
    const-string/jumbo v0, "#21000000"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v1, 0x4

    .line 53
    aput v0, v6, v1

    .line 54
    .line 55
    const-string/jumbo v0, "#28000000"

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x5

    .line 63
    aput v0, v6, v1

    .line 64
    .line 65
    const-string/jumbo v0, "#2D000000"

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v1, 0x6

    .line 73
    aput v0, v6, v1

    .line 74
    .line 75
    const-string/jumbo v0, "#30000000"

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v1, 0x7

    .line 83
    aput v0, v6, v1

    .line 84
    .line 85
    const-string/jumbo v0, "#33000000"

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const/16 v1, 0x8

    .line 93
    .line 94
    aput v0, v6, v1

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    const/high16 v1, 0x43200000    # 160.0f

    .line 102
    .line 103
    invoke-static {v1}, Lcom/qzone/util/ar;->e(F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    int-to-float v5, v1

    .line 108
    const/4 v7, 0x0

    .line 109
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 110
    .line 111
    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lcom/qzone/reborn/feedx/widget/header/at;->f:Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;

    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneLinearGradientView;->setShader(Landroid/graphics/Shader;)V

    .line 118
    .line 119
    .line 120
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/widget/header/d;->l(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/f;

    .line 127
    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/qzone/reborn/feedx/viewmodel/f;->x1()Landroidx/lifecycle/MutableLiveData;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/widget/header/d;->j()Landroidx/lifecycle/LifecycleOwner;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lcom/qzone/reborn/feedx/widget/header/as;

    .line 139
    .line 140
    invoke-direct {v2, p0}, Lcom/qzone/reborn/feedx/widget/header/as;-><init>(Lcom/qzone/reborn/feedx/widget/header/at;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 144
    .line 145
    .line 146
    :cond_0
    return-void
.end method
