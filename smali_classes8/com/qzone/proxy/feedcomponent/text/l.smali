.class public Lcom/qzone/proxy/feedcomponent/text/l;
.super Landroid/view/animation/Animation;
.source "P"


# instance fields
.field private d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:I


# direct methods
.method public constructor <init>(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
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
    invoke-virtual {p0, p1, p2}, Lcom/qzone/proxy/feedcomponent/text/l;->b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/text/l;->f:I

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
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz p2, :cond_5

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-ge p2, v0, :cond_1

    .line 19
    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :cond_1
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->d:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;

    .line 29
    .line 30
    if-nez p2, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    add-int/lit8 p2, p2, -0x1

    .line 40
    .line 41
    int-to-float p2, p2

    .line 42
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    .line 44
    div-float p2, v1, p2

    .line 45
    .line 46
    div-float v2, p1, p2

    .line 47
    .line 48
    float-to-int v2, v2

    .line 49
    int-to-float v3, v2

    .line 50
    mul-float/2addr v3, p2

    .line 51
    sub-float v3, p1, v3

    .line 52
    .line 53
    div-float/2addr v3, p2

    .line 54
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    add-int/lit8 p2, p2, -0x1

    .line 61
    .line 62
    if-ne v2, p2, :cond_3

    .line 63
    .line 64
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    add-int/lit8 v2, p2, -0x2

    .line 71
    .line 72
    :cond_3
    iget-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Integer;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    cmpg-float p1, p1, v1

    .line 99
    .line 100
    if-gez p1, :cond_4

    .line 101
    .line 102
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v1, v2

    .line 116
    int-to-float v1, v1

    .line 117
    mul-float/2addr v1, v3

    .line 118
    add-float/2addr p1, v1

    .line 119
    float-to-int p1, p1

    .line 120
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-float v1, v1

    .line 125
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    sub-int/2addr v2, v4

    .line 134
    int-to-float v2, v2

    .line 135
    mul-float/2addr v2, v3

    .line 136
    add-float/2addr v1, v2

    .line 137
    float-to-int v1, v1

    .line 138
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    int-to-float v2, v2

    .line 143
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    sub-int/2addr v4, v5

    .line 152
    int-to-float v4, v4

    .line 153
    mul-float/2addr v4, v3

    .line 154
    add-float/2addr v2, v4

    .line 155
    float-to-int v2, v2

    .line 156
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    int-to-float v4, v4

    .line 161
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    sub-int/2addr v0, p2

    .line 170
    int-to-float p2, v0

    .line 171
    mul-float/2addr v3, p2

    .line 172
    add-float/2addr v4, v3

    .line 173
    float-to-int p2, v4

    .line 174
    invoke-static {p1, v1, v2, p2}, Landroid/graphics/Color;->argb(IIII)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :cond_4
    iput v0, p0, Lcom/qzone/proxy/feedcomponent/text/l;->f:I

    .line 179
    .line 180
    :cond_5
    :goto_0
    return-void
.end method

.method public b(Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/proxy/feedcomponent/text/TextCellLayout;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/proxy/feedcomponent/text/l;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qzone/proxy/feedcomponent/text/l;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    return-void
.end method
