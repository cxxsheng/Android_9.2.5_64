.class public Lcom/tencent/mobileqq/activity/richmedia/view/b;
.super Landroid/view/animation/Animation;
.source "P"


# instance fields
.field private d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/activity/richmedia/view/b;->b(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/animation/Animation;->applyTransformation(FLandroid/view/animation/Transformation;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const/4 v0, 0x2

    .line 13
    if-ge p2, v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    add-int/lit8 p2, p2, -0x1

    .line 24
    .line 25
    int-to-float p2, p2

    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    div-float p2, v1, p2

    .line 29
    .line 30
    div-float v2, p1, p2

    .line 31
    .line 32
    float-to-int v2, v2

    .line 33
    int-to-float v3, v2

    .line 34
    mul-float/2addr v3, p2

    .line 35
    sub-float v3, p1, v3

    .line 36
    .line 37
    div-float/2addr v3, p2

    .line 38
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/lit8 p2, p2, -0x1

    .line 45
    .line 46
    if-ne v2, p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    add-int/lit8 v2, p2, -0x2

    .line 55
    .line 56
    :cond_1
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    cmpg-float p1, p1, v1

    .line 83
    .line 84
    if-gez p1, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    sub-int/2addr v1, v2

    .line 100
    int-to-float v1, v1

    .line 101
    mul-float/2addr v1, v3

    .line 102
    add-float/2addr p1, v1

    .line 103
    float-to-int p1, p1

    .line 104
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-float v1, v1

    .line 109
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    sub-int/2addr v2, v4

    .line 118
    int-to-float v2, v2

    .line 119
    mul-float/2addr v2, v3

    .line 120
    add-float/2addr v1, v2

    .line 121
    float-to-int v1, v1

    .line 122
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    sub-int/2addr v4, v5

    .line 136
    int-to-float v4, v4

    .line 137
    mul-float/2addr v4, v3

    .line 138
    add-float/2addr v2, v4

    .line 139
    float-to-int v2, v2

    .line 140
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    int-to-float v4, v4

    .line 145
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    sub-int/2addr v0, p2

    .line 154
    int-to-float p2, v0

    .line 155
    mul-float/2addr v3, p2

    .line 156
    add-float/2addr v4, v3

    .line 157
    float-to-int p2, v4

    .line 158
    invoke-static {p1, v1, v2, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :cond_2
    iput v0, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->e:I

    .line 163
    .line 164
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/richmedia/view/b;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method
