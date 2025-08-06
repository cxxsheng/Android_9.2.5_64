.class public Ltp4/c;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltp4/c$a;
    }
.end annotation


# instance fields
.field public a:[F

.field public b:Landroid/graphics/Path;

.field public c:Landroid/graphics/Paint;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Landroid/content/res/ColorStateList;

.field public h:I

.field public i:Z

.field public j:Landroid/graphics/Region;

.field public k:Landroid/graphics/RectF;

.field private l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Ltp4/c;->a:[F

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Ltp4/c;->d:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 8
    .line 9
    const v1, 0x101009e

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 26
    .line 27
    const v1, 0x101009c

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    const v1, 0x10100a7

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->isHovered()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 62
    .line 63
    const v1, 0x1010367

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 80
    .line 81
    const v1, 0x10100a1

    .line 82
    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->isActivated()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 98
    .line 99
    const v1, 0x10102fe

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->hasWindowFocus()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    iget-object p1, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 116
    .line 117
    const v0, 0x101009d

    .line 118
    .line 119
    .line 120
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    :cond_6
    return-void
.end method


# virtual methods
.method public b(Landroid/view/View;)V
    .locals 3

    .line 1
    instance-of v0, p1, Ltp4/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    instance-of v0, p1, Landroid/widget/Checkable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 16
    .line 17
    const v1, 0x101009f

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroid/widget/Checkable;

    .line 29
    .line 30
    invoke-interface {v0}, Landroid/widget/Checkable;->isChecked()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 37
    .line 38
    const v1, 0x10100a0

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-direct {p0, p1}, Ltp4/c;->a(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Ltp4/c;->g:Landroid/content/res/ColorStateList;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    iget-object v0, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    new-array v0, v0, [I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    iget-object v2, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-ge v1, v2, :cond_2

    .line 77
    .line 78
    iget-object v2, p0, Ltp4/c;->l:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    aput v2, v0, v1

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v1, p0, Ltp4/c;->g:Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    iget v2, p0, Ltp4/c;->e:I

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    check-cast p1, Ltp4/b;

    .line 104
    .line 105
    invoke-interface {p1, v0}, Ltp4/b;->setStrokeColor(I)V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    sget-object v0, Lbz2/a;->p:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lbz2/a;->r:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput-boolean p2, p0, Ltp4/c;->d:Z

    .line 15
    .line 16
    sget p2, Lbz2/a;->x:I

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Ltp4/c;->g:Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Ltp4/c;->f:I

    .line 32
    .line 33
    iget-object p2, p0, Ltp4/c;->g:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Ltp4/c;->e:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iput v1, p0, Ltp4/c;->f:I

    .line 43
    .line 44
    iput v1, p0, Ltp4/c;->e:I

    .line 45
    .line 46
    :goto_0
    sget p2, Lbz2/a;->y:I

    .line 47
    .line 48
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iput p2, p0, Ltp4/c;->h:I

    .line 53
    .line 54
    sget p2, Lbz2/a;->q:I

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-boolean p2, p0, Ltp4/c;->i:Z

    .line 61
    .line 62
    sget p2, Lbz2/a;->s:I

    .line 63
    .line 64
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sget v2, Lbz2/a;->v:I

    .line 69
    .line 70
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iget-object v3, p0, Ltp4/c;->a:[F

    .line 75
    .line 76
    int-to-float v2, v2

    .line 77
    aput v2, v3, v0

    .line 78
    .line 79
    const/4 v0, 0x1

    .line 80
    aput v2, v3, v0

    .line 81
    .line 82
    sget v2, Lbz2/a;->w:I

    .line 83
    .line 84
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Ltp4/c;->a:[F

    .line 89
    .line 90
    int-to-float v2, v2

    .line 91
    const/4 v4, 0x2

    .line 92
    aput v2, v3, v4

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    aput v2, v3, v4

    .line 96
    .line 97
    sget v2, Lbz2/a;->t:I

    .line 98
    .line 99
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-object v3, p0, Ltp4/c;->a:[F

    .line 104
    .line 105
    int-to-float v2, v2

    .line 106
    const/4 v4, 0x6

    .line 107
    aput v2, v3, v4

    .line 108
    .line 109
    const/4 v4, 0x7

    .line 110
    aput v2, v3, v4

    .line 111
    .line 112
    sget v2, Lbz2/a;->u:I

    .line 113
    .line 114
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    iget-object v2, p0, Ltp4/c;->a:[F

    .line 119
    .line 120
    int-to-float p2, p2

    .line 121
    const/4 v3, 0x4

    .line 122
    aput p2, v2, v3

    .line 123
    .line 124
    const/4 v3, 0x5

    .line 125
    aput p2, v2, v3

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Landroid/graphics/RectF;

    .line 131
    .line 132
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 136
    .line 137
    new-instance p1, Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 143
    .line 144
    new-instance p1, Landroid/graphics/Region;

    .line 145
    .line 146
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Ltp4/c;->j:Landroid/graphics/Region;

    .line 150
    .line 151
    new-instance p1, Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object p1, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public d(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Ltp4/c;->h:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 7
    .line 8
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 9
    .line 10
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 11
    .line 12
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 24
    .line 25
    iget v2, p0, Ltp4/c;->h:I

    .line 26
    .line 27
    mul-int/lit8 v2, v2, 0x2

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 41
    .line 42
    iget-object v2, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 48
    .line 49
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 50
    .line 51
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 60
    .line 61
    iget v2, p0, Ltp4/c;->f:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 67
    .line 68
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v2, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    .line 91
    .line 92
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v1, 0x1b

    .line 95
    .line 96
    if-gt v0, v1, :cond_1

    .line 97
    .line 98
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 99
    .line 100
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 101
    .line 102
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 103
    .line 104
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 111
    .line 112
    iget-object v1, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    iget-object v0, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 119
    .line 120
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 121
    .line 122
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 123
    .line 124
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 128
    .line 129
    .line 130
    new-instance v0, Landroid/graphics/Path;

    .line 131
    .line 132
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 133
    .line 134
    .line 135
    const/high16 v4, -0x40800000    # -1.0f

    .line 136
    .line 137
    const/high16 v5, -0x40800000    # -1.0f

    .line 138
    .line 139
    iget-object v1, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 140
    .line 141
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    float-to-int v1, v1

    .line 146
    int-to-float v6, v1

    .line 147
    iget-object v1, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    float-to-int v1, v1

    .line 154
    int-to-float v7, v1

    .line 155
    sget-object v8, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 156
    .line 157
    move-object v3, v0

    .line 158
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 162
    .line 163
    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Ltp4/c;->c:Landroid/graphics/Paint;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    :goto_0
    return-void
.end method

.method public e(Landroid/view/View;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    int-to-float p3, p3

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltp4/c;->f(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public f(Landroid/view/View;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 19
    .line 20
    iget-object v1, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    iget-object v2, p0, Ltp4/c;->k:Landroid/graphics/RectF;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    float-to-int v2, v2

    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int v3, v1, v3

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    sub-int p1, v2, p1

    .line 48
    .line 49
    int-to-float p1, p1

    .line 50
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 51
    .line 52
    iget-object p1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 55
    .line 56
    .line 57
    iget-boolean p1, p0, Ltp4/c;->d:Z

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    cmpl-float p1, p1, v3

    .line 70
    .line 71
    if-ltz p1, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    :goto_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr p1, v3

    .line 85
    new-instance v3, Landroid/graphics/PointF;

    .line 86
    .line 87
    div-int/lit8 v4, v1, 0x2

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    div-int/lit8 v5, v2, 0x2

    .line 91
    .line 92
    int-to-float v5, v5

    .line 93
    invoke-direct {v3, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    .line 94
    .line 95
    .line 96
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    const/16 v6, 0x1b

    .line 99
    .line 100
    if-gt v4, v6, :cond_1

    .line 101
    .line 102
    iget-object v4, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 103
    .line 104
    iget v5, v3, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    iget v3, v3, Landroid/graphics/PointF;->y:F

    .line 107
    .line 108
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 109
    .line 110
    invoke-virtual {v4, v5, v3, p1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-virtual {p1, v3, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 120
    .line 121
    int-to-float v1, v1

    .line 122
    int-to-float v2, v2

    .line 123
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    sub-float/2addr v5, p1

    .line 128
    iget-object v1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 129
    .line 130
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 136
    .line 137
    iget v2, v3, Landroid/graphics/PointF;->x:F

    .line 138
    .line 139
    add-float/2addr v5, p1

    .line 140
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 141
    .line 142
    invoke-virtual {v1, v2, v5, p1, v3}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    iget-object p1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 147
    .line 148
    iget-object v1, p0, Ltp4/c;->a:[F

    .line 149
    .line 150
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 151
    .line 152
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    new-instance p1, Landroid/graphics/Region;

    .line 156
    .line 157
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 158
    .line 159
    float-to-int v1, v1

    .line 160
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 161
    .line 162
    float-to-int v2, v2

    .line 163
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 164
    .line 165
    float-to-int v3, v3

    .line 166
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 167
    .line 168
    float-to-int v0, v0

    .line 169
    invoke-direct {p1, v1, v2, v3, v0}, Landroid/graphics/Region;-><init>(IIII)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ltp4/c;->j:Landroid/graphics/Region;

    .line 173
    .line 174
    iget-object v1, p0, Ltp4/c;->b:Landroid/graphics/Path;

    .line 175
    .line 176
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    .line 177
    .line 178
    .line 179
    return-void
.end method
