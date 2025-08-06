.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;
.super Landroid/graphics/drawable/Drawable;
.source "P"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

.field private D:Landroid/graphics/RectF;

.field private E:Landroid/graphics/RectF;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

.field private M:Landroid/graphics/RectF;

.field private N:Landroid/graphics/drawable/Drawable;

.field private P:I

.field private Q:Z

.field private R:Landroid/graphics/drawable/Drawable;

.field private S:Z

.field private T:I

.field private U:Landroid/animation/ValueAnimator;

.field private V:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;",
            ">;"
        }
    .end annotation
.end field

.field W:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field X:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Y:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field Z:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field a0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field b0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field c0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private d:F

.field d0:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private e:F

.field private f:F

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41800000    # 16.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 7
    .line 8
    const/high16 v0, 0x40a00000    # 5.0f

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->e:F

    .line 11
    .line 12
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 15
    .line 16
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 17
    .line 18
    const/high16 v0, 0x41f00000    # 30.0f

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->i:F

    .line 21
    .line 22
    const/high16 v0, 0x41b00000    # 22.0f

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m:F

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/RectF;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 49
    .line 50
    const/16 v1, 0xff

    .line 51
    .line 52
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 53
    .line 54
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 55
    .line 56
    const/16 v1, 0xb3

    .line 57
    .line 58
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 59
    .line 60
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 61
    .line 62
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 63
    .line 64
    new-instance v1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 70
    .line 71
    new-instance v1, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 77
    .line 78
    const/4 v1, -0x1

    .line 79
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 82
    .line 83
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 86
    .line 87
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$b;

    .line 88
    .line 89
    const-string/jumbo v1, "backHeight"

    .line 90
    .line 91
    .line 92
    const-class v2, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$b;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->W:Landroid/util/Property;

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$c;

    .line 100
    .line 101
    const-string/jumbo v1, "backAlpha"

    .line 102
    .line 103
    .line 104
    const-class v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-direct {v0, p0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$c;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->X:Landroid/util/Property;

    .line 110
    .line 111
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$d;

    .line 112
    .line 113
    const-string/jumbo v1, "speedAlpha"

    .line 114
    .line 115
    .line 116
    invoke-direct {v0, p0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$d;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Y:Landroid/util/Property;

    .line 120
    .line 121
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$e;

    .line 122
    .line 123
    const-string/jumbo v1, "reverseAlpha"

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, p0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$e;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z:Landroid/util/Property;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$f;

    .line 132
    .line 133
    const-string/jumbo v1, "foreSpeed"

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$f;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0:Landroid/util/Property;

    .line 140
    .line 141
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$g;

    .line 142
    .line 143
    const-string/jumbo v1, "foreHeight"

    .line 144
    .line 145
    .line 146
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$g;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->b0:Landroid/util/Property;

    .line 150
    .line 151
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$h;

    .line 152
    .line 153
    const-string/jumbo v1, "speedPos"

    .line 154
    .line 155
    .line 156
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$h;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->c0:Landroid/util/Property;

    .line 160
    .line 161
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$i;

    .line 162
    .line 163
    const-string/jumbo v1, "markAlpha"

    .line 164
    .line 165
    .line 166
    invoke-direct {v0, p0, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$i;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Class;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d0:Landroid/util/Property;

    .line 170
    .line 171
    return-void
.end method

.method static bridge synthetic A(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic B(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Ljava/lang/Float;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->e0(Ljava/lang/Float;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic C(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->g0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic D(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic E(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->i0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->j0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private G(Landroid/graphics/Canvas;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->i:F

    .line 26
    .line 27
    const/high16 v3, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v4, v2, v3

    .line 30
    .line 31
    sub-float/2addr v1, v4

    .line 32
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m:F

    .line 33
    .line 34
    div-float v3, v4, v3

    .line 35
    .line 36
    sub-float/2addr v0, v3

    .line 37
    add-float/2addr v2, v1

    .line 38
    add-float/2addr v4, v0

    .line 39
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    float-to-int v1, v1

    .line 42
    float-to-int v0, v0

    .line 43
    float-to-int v2, v2

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual {v3, v1, v0, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 46
    .line 47
    .line 48
    if-nez p2, :cond_0

    .line 49
    .line 50
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    const/16 v0, 0xff

    .line 61
    .line 62
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method private H(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    sub-float/2addr v1, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v2, v3

    .line 36
    sub-float/2addr v0, v2

    .line 37
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    add-float/2addr v2, v1

    .line 44
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-float/2addr v3, v0

    .line 51
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    float-to-int v1, v1

    .line 59
    float-to-int v0, v0

    .line 60
    float-to-int v2, v2

    .line 61
    float-to-int v3, v3

    .line 62
    invoke-virtual {v4, v1, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 78
    .line 79
    .line 80
    :cond_1
    return-void
.end method

.method private I(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 8
    .line 9
    float-to-int v2, v2

    .line 10
    iget v3, v1, Landroid/graphics/RectF;->top:F

    .line 11
    .line 12
    float-to-int v3, v3

    .line 13
    iget v4, v1, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    float-to-int v4, v4

    .line 16
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    float-to-int v1, v1

    .line 19
    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method private J(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->f(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->a(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private L(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->c(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private N()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 2
    .line 3
    return v0
.end method

.method private O()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private P()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private Q()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private R()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 2
    .line 3
    return v0
.end method

.method private V()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 2
    .line 3
    return v0
.end method

.method private W()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 2
    .line 3
    return v0
.end method

.method private X()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method static bridge synthetic a(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 2
    .line 3
    return p0
.end method

.method private b0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0x73

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 16
    .line 17
    :goto_1
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method private c0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method private d0(F)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f(Landroid/graphics/RectF;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S()Landroid/graphics/RectF;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->g(ILandroid/graphics/RectF;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 2
    .line 3
    return p0
.end method

.method private e0(Ljava/lang/Float;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    sub-float/2addr v1, v2

    .line 20
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr v2, v3

    .line 33
    add-float/2addr v1, v2

    .line 34
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    div-float/2addr v2, v3

    .line 47
    sub-float/2addr v1, v2

    .line 48
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    div-float/2addr p1, v3

    .line 61
    add-float/2addr v1, p1

    .line 62
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 2
    .line 3
    return p0
.end method

.method private f0(Landroid/graphics/RectF;F)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    int-to-float v1, v1

    .line 13
    cmpg-float v1, v1, p2

    .line 14
    .line 15
    if-gez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    int-to-float p2, p2

    .line 22
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr v1, v2

    .line 30
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    div-float/2addr v1, v2

    .line 36
    mul-float/2addr v1, p2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    cmpg-float v2, v2, v1

    .line 43
    .line 44
    if-gez v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    sub-float/2addr v2, v1

    .line 57
    const/high16 v3, 0x40000000    # 2.0f

    .line 58
    .line 59
    div-float/2addr v2, v3

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v0, v0

    .line 65
    sub-float/2addr v0, p2

    .line 66
    div-float/2addr v0, v3

    .line 67
    add-float/2addr v1, v2

    .line 68
    add-float/2addr p2, v0

    .line 69
    invoke-virtual {p1, v2, v0, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    return p0
.end method

.method private g0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/16 p1, 0xb3

    .line 13
    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const/16 p1, 0x7f

    .line 18
    .line 19
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 23
    .line 24
    :goto_1
    return-void
.end method

.method private h0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 7
    .line 8
    rsub-int p1, p1, 0xff

    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 17
    .line 18
    rsub-int p1, p1, 0xff

    .line 19
    .line 20
    mul-int/lit16 p1, p1, 0xb3

    .line 21
    .line 22
    int-to-float p1, p1

    .line 23
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24
    .line 25
    mul-float/2addr p1, v0

    .line 26
    const/high16 v0, 0x437f0000    # 255.0f

    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    float-to-int p1, p1

    .line 30
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 31
    .line 32
    :cond_1
    :goto_0
    return-void
.end method

.method private i0(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 p1, 0xff

    .line 11
    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 16
    .line 17
    :goto_1
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method private j0(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sub-float/2addr p1, v0

    .line 16
    invoke-virtual {v1, v2, p1}, Landroid/graphics/RectF;->offset(FF)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->g(ILandroid/graphics/RectF;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 2
    .line 3
    return-void
.end method

.method private k0(IIFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    iget-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    iput-object v3, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v5, 0x6

    .line 31
    const/16 v6, 0xff

    .line 32
    .line 33
    const/4 v7, 0x4

    .line 34
    const/4 v8, 0x3

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x1

    .line 37
    const/4 v11, 0x0

    .line 38
    if-ne v1, v10, :cond_1

    .line 39
    .line 40
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->W:Landroid/util/Property;

    .line 41
    .line 42
    new-array v12, v9, [F

    .line 43
    .line 44
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 47
    .line 48
    .line 49
    move-result v13

    .line 50
    aput v13, v12, v11

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    aput v3, v12, v10

    .line 54
    .line 55
    invoke-static {v1, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->b0:Landroid/util/Property;

    .line 60
    .line 61
    new-array v13, v9, [F

    .line 62
    .line 63
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 64
    .line 65
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    aput v14, v13, v11

    .line 70
    .line 71
    aput v3, v13, v10

    .line 72
    .line 73
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->X:Landroid/util/Property;

    .line 78
    .line 79
    new-array v13, v9, [I

    .line 80
    .line 81
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 82
    .line 83
    aput v14, v13, v11

    .line 84
    .line 85
    const/16 v14, 0x73

    .line 86
    .line 87
    aput v14, v13, v10

    .line 88
    .line 89
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Y:Landroid/util/Property;

    .line 94
    .line 95
    new-array v14, v9, [I

    .line 96
    .line 97
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 98
    .line 99
    aput v15, v14, v11

    .line 100
    .line 101
    aput v11, v14, v10

    .line 102
    .line 103
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z:Landroid/util/Property;

    .line 108
    .line 109
    new-array v15, v9, [I

    .line 110
    .line 111
    iget v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 112
    .line 113
    aput v4, v15, v11

    .line 114
    .line 115
    aput v6, v15, v10

    .line 116
    .line 117
    invoke-static {v14, v15}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-object v6, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d0:Landroid/util/Property;

    .line 122
    .line 123
    new-array v14, v9, [I

    .line 124
    .line 125
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 126
    .line 127
    aput v15, v14, v11

    .line 128
    .line 129
    const/16 v15, 0x7f

    .line 130
    .line 131
    aput v15, v14, v10

    .line 132
    .line 133
    invoke-static {v6, v14}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    new-array v5, v5, [Landroid/animation/PropertyValuesHolder;

    .line 138
    .line 139
    aput-object v1, v5, v11

    .line 140
    .line 141
    aput-object v3, v5, v10

    .line 142
    .line 143
    aput-object v13, v5, v9

    .line 144
    .line 145
    aput-object v4, v5, v8

    .line 146
    .line 147
    aput-object v12, v5, v7

    .line 148
    .line 149
    const/4 v1, 0x5

    .line 150
    aput-object v6, v5, v1

    .line 151
    .line 152
    invoke-static {v0, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 157
    .line 158
    int-to-long v2, v2

    .line 159
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 160
    .line 161
    .line 162
    goto/16 :goto_0

    .line 163
    .line 164
    :cond_1
    if-ne v1, v8, :cond_2

    .line 165
    .line 166
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->X:Landroid/util/Property;

    .line 167
    .line 168
    new-array v4, v9, [I

    .line 169
    .line 170
    iget v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 171
    .line 172
    aput v12, v4, v11

    .line 173
    .line 174
    aput v11, v4, v10

    .line 175
    .line 176
    invoke-static {v1, v4}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v4, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->W:Landroid/util/Property;

    .line 181
    .line 182
    new-array v12, v9, [F

    .line 183
    .line 184
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 185
    .line 186
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    aput v13, v12, v11

    .line 191
    .line 192
    const/4 v13, 0x0

    .line 193
    aput v13, v12, v10

    .line 194
    .line 195
    invoke-static {v4, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->b0:Landroid/util/Property;

    .line 200
    .line 201
    new-array v13, v9, [F

    .line 202
    .line 203
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 204
    .line 205
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    aput v14, v13, v11

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    const v14, 0x3f666666    # 0.9f

    .line 213
    .line 214
    .line 215
    mul-float/2addr v3, v14

    .line 216
    float-to-int v3, v3

    .line 217
    int-to-float v3, v3

    .line 218
    aput v3, v13, v10

    .line 219
    .line 220
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    iget-object v12, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0:Landroid/util/Property;

    .line 225
    .line 226
    new-array v13, v9, [F

    .line 227
    .line 228
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 229
    .line 230
    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    aput v14, v13, v11

    .line 235
    .line 236
    iget v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 237
    .line 238
    float-to-int v14, v14

    .line 239
    int-to-float v14, v14

    .line 240
    aput v14, v13, v10

    .line 241
    .line 242
    invoke-static {v12, v13}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Y:Landroid/util/Property;

    .line 247
    .line 248
    new-array v14, v9, [I

    .line 249
    .line 250
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G:I

    .line 251
    .line 252
    aput v15, v14, v11

    .line 253
    .line 254
    aput v6, v14, v10

    .line 255
    .line 256
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    iget-object v13, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z:Landroid/util/Property;

    .line 261
    .line 262
    new-array v14, v9, [I

    .line 263
    .line 264
    iget v15, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 265
    .line 266
    aput v15, v14, v11

    .line 267
    .line 268
    aput v11, v14, v10

    .line 269
    .line 270
    invoke-static {v13, v14}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    iget-object v14, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d0:Landroid/util/Property;

    .line 275
    .line 276
    new-array v15, v9, [I

    .line 277
    .line 278
    iget v5, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 279
    .line 280
    aput v5, v15, v11

    .line 281
    .line 282
    const/16 v5, 0xb3

    .line 283
    .line 284
    aput v5, v15, v10

    .line 285
    .line 286
    invoke-static {v14, v15}, Landroid/animation/PropertyValuesHolder;->ofInt(Landroid/util/Property;[I)Landroid/animation/PropertyValuesHolder;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/4 v14, 0x7

    .line 291
    new-array v14, v14, [Landroid/animation/PropertyValuesHolder;

    .line 292
    .line 293
    aput-object v1, v14, v11

    .line 294
    .line 295
    aput-object v3, v14, v10

    .line 296
    .line 297
    aput-object v12, v14, v9

    .line 298
    .line 299
    aput-object v13, v14, v8

    .line 300
    .line 301
    aput-object v4, v14, v7

    .line 302
    .line 303
    const/4 v1, 0x5

    .line 304
    aput-object v6, v14, v1

    .line 305
    .line 306
    const/4 v1, 0x6

    .line 307
    aput-object v5, v14, v1

    .line 308
    .line 309
    invoke-static {v0, v14}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 314
    .line 315
    int-to-long v2, v2

    .line 316
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 317
    .line 318
    .line 319
    goto :goto_0

    .line 320
    :cond_2
    if-ne v1, v7, :cond_3

    .line 321
    .line 322
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->c0:Landroid/util/Property;

    .line 323
    .line 324
    new-array v3, v9, [F

    .line 325
    .line 326
    aput p3, v3, v11

    .line 327
    .line 328
    aput p4, v3, v10

    .line 329
    .line 330
    invoke-static {v1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    new-array v3, v10, [Landroid/animation/PropertyValuesHolder;

    .line 335
    .line 336
    aput-object v1, v3, v11

    .line 337
    .line 338
    invoke-static {v0, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iput-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 343
    .line 344
    int-to-long v2, v2

    .line 345
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 346
    .line 347
    .line 348
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 349
    .line 350
    if-eqz v1, :cond_4

    .line 351
    .line 352
    invoke-virtual {v1, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 356
    .line 357
    invoke-virtual {v1, v11}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 358
    .line 359
    .line 360
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 361
    .line 362
    const-wide/16 v2, 0x0

    .line 363
    .line 364
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 365
    .line 366
    .line 367
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 368
    .line 369
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$j;

    .line 370
    .line 371
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$j;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 378
    .line 379
    new-instance v2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$a;

    .line 380
    .line 381
    invoke-direct {v2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$a;-><init>(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 385
    .line 386
    .line 387
    iget-object v1, v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 390
    .line 391
    .line 392
    :cond_4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Landroid/content/Context;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 16
    .line 17
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->i:F

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->i:F

    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m:F

    .line 26
    .line 27
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m:F

    .line 32
    .line 33
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->e:F

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/PickerContainer;->r(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->e:F

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 52
    .line 53
    div-float/2addr v0, p1

    .line 54
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 55
    .line 56
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "isrunning, cannot resetdata:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v0, "GroundDrawable"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const/4 v2, 0x3

    .line 51
    if-eq v0, v2, :cond_4

    .line 52
    .line 53
    if-ne v0, v1, :cond_8

    .line 54
    .line 55
    :cond_4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v1, v1

    .line 62
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    int-to-float p1, p1

    .line 72
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f(Landroid/graphics/RectF;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    int-to-float v1, v1

    .line 101
    const v2, 0x3ecccccd    # 0.4f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v1, v2

    .line 105
    invoke-direct {p0, v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->D:Landroid/graphics/RectF;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->d(Landroid/graphics/RectF;)V

    .line 115
    .line 116
    .line 117
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    int-to-float p1, p1

    .line 124
    const v1, 0x3f666666    # 0.9f

    .line 125
    .line 126
    .line 127
    mul-float/2addr p1, v1

    .line 128
    invoke-direct {p0, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f0(Landroid/graphics/RectF;F)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 132
    .line 133
    if-eqz p1, :cond_8

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->M:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->f(Landroid/graphics/RectF;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    :goto_1
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic q(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->O()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic r(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic t(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic u(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic v(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic w(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->W()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic x(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->X()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic y(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->b0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic z(Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->c0(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public M()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    return v0
.end method

.method public S()Landroid/graphics/RectF;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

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

.method public T(F)Landroid/graphics/RectF;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->m0(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return-object p1
.end method

.method public U(I)Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return-object p1
.end method

.method public Y(Landroid/content/Context;IFFLcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-lez p2, :cond_0

    .line 9
    .line 10
    iget p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 11
    .line 12
    int-to-float v0, p2

    .line 13
    div-float/2addr p5, v0

    .line 14
    iput p5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->l0(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->e:F

    .line 25
    .line 26
    move v2, p2

    .line 27
    move v4, p3

    .line 28
    move v5, p4

    .line 29
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->c(IIFFF)Z

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    invoke-virtual {p2, p5, p3, p4}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->b(IFF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const p3, 0x7f081f62

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const p2, 0x7f081f61

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    return p1
.end method

.method public Z(IZZ)Landroid/graphics/RectF;
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 2
    .line 3
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-nez p3, :cond_2

    .line 22
    .line 23
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 30
    .line 31
    div-float/2addr v2, v1

    .line 32
    sub-float/2addr v0, v2

    .line 33
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 38
    .line 39
    div-float/2addr v3, v1

    .line 40
    sub-float/2addr v2, v3

    .line 41
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 46
    .line 47
    div-float/2addr v4, v1

    .line 48
    add-float/2addr v3, v4

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 54
    .line 55
    div-float/2addr v5, v1

    .line 56
    add-float/2addr v4, v5

    .line 57
    invoke-virtual {p3, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 58
    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 71
    .line 72
    if-eqz p2, :cond_1

    .line 73
    .line 74
    iget p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 77
    .line 78
    invoke-interface {p2, p3, v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->e(IILandroid/graphics/RectF;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x0

    .line 82
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 83
    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->b(I)Landroid/graphics/RectF;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-eqz p2, :cond_4

    .line 95
    .line 96
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->f:F

    .line 103
    .line 104
    div-float/2addr v2, v1

    .line 105
    sub-float/2addr v0, v2

    .line 106
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 111
    .line 112
    div-float/2addr v3, v1

    .line 113
    sub-float/2addr v2, v3

    .line 114
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 119
    .line 120
    div-float/2addr v4, v1

    .line 121
    add-float/2addr v3, v4

    .line 122
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->h:F

    .line 127
    .line 128
    div-float/2addr v5, v1

    .line 129
    add-float/2addr v4, v5

    .line 130
    invoke-virtual {p3, v0, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    sub-float/2addr p3, v0

    .line 142
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result p3

    .line 146
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d:F

    .line 147
    .line 148
    mul-float/2addr p3, v0

    .line 149
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->isRunning()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 156
    .line 157
    .line 158
    :cond_3
    const/4 v0, 0x4

    .line 159
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 163
    .line 164
    float-to-int p3, p3

    .line 165
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-direct {p0, v0, p3, p2, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->k0(IIFF)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 177
    .line 178
    return-object p1
.end method

.method public a0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 2
    .line 3
    const/high16 v1, 0x43330000    # 179.0f

    .line 4
    .line 5
    const/high16 v2, 0x437f0000    # 255.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 12
    .line 13
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 14
    .line 15
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 16
    .line 17
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 18
    .line 19
    int-to-float v6, v6

    .line 20
    mul-float/2addr v6, v3

    .line 21
    mul-float/2addr v6, v1

    .line 22
    div-float/2addr v6, v2

    .line 23
    float-to-int v6, v6

    .line 24
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 25
    .line 26
    move-object v1, p1

    .line 27
    move v2, v4

    .line 28
    move v3, v5

    .line 29
    move v4, v6

    .line 30
    move v5, v7

    .line 31
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a(Landroid/graphics/Canvas;IIII)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 35
    .line 36
    if-ltz v0, :cond_7

    .line 37
    .line 38
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 39
    .line 40
    if-ge v0, v1, :cond_7

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_2

    .line 46
    .line 47
    :cond_0
    const/4 v6, 0x3

    .line 48
    const/4 v7, 0x1

    .line 49
    if-eq v0, v7, :cond_4

    .line 50
    .line 51
    if-eq v0, v6, :cond_4

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-ne v0, v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v4, 0x4

    .line 58
    if-ne v0, v4, :cond_7

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S()Landroid/graphics/RectF;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 71
    .line 72
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    sub-float/2addr v0, v4

    .line 77
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    div-float/2addr v4, v5

    .line 90
    cmpg-float v0, v0, v4

    .line 91
    .line 92
    if-gez v0, :cond_2

    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 97
    .line 98
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 99
    .line 100
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 101
    .line 102
    int-to-float v6, v6

    .line 103
    mul-float/2addr v6, v3

    .line 104
    mul-float/2addr v6, v1

    .line 105
    div-float/2addr v6, v2

    .line 106
    float-to-int v6, v6

    .line 107
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 108
    .line 109
    move-object v1, p1

    .line 110
    move v2, v4

    .line 111
    move v3, v5

    .line 112
    move v4, v6

    .line 113
    move v5, v7

    .line 114
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a(Landroid/graphics/Canvas;IIII)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 119
    .line 120
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 121
    .line 122
    const/4 v5, -0x1

    .line 123
    iget v6, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 124
    .line 125
    int-to-float v6, v6

    .line 126
    mul-float/2addr v6, v3

    .line 127
    mul-float/2addr v6, v1

    .line 128
    div-float/2addr v6, v2

    .line 129
    float-to-int v6, v6

    .line 130
    iget v7, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 131
    .line 132
    move-object v1, p1

    .line 133
    move v2, v4

    .line 134
    move v3, v5

    .line 135
    move v4, v6

    .line 136
    move v5, v7

    .line 137
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a(Landroid/graphics/Canvas;IIII)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 141
    .line 142
    if-ltz v0, :cond_7

    .line 143
    .line 144
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 145
    .line 146
    if-ge v0, v1, :cond_7

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I(Landroid/graphics/Canvas;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 153
    .line 154
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 155
    .line 156
    invoke-virtual {v0, p1, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->a(Landroid/graphics/Canvas;I)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 160
    .line 161
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->I:I

    .line 162
    .line 163
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 164
    .line 165
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->J:I

    .line 166
    .line 167
    int-to-float v1, v1

    .line 168
    mul-float/2addr v1, v3

    .line 169
    const/high16 v3, 0x42fe0000    # 127.0f

    .line 170
    .line 171
    mul-float/2addr v1, v3

    .line 172
    div-float/2addr v1, v2

    .line 173
    float-to-int v8, v1

    .line 174
    iget v9, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->K:I

    .line 175
    .line 176
    move-object v1, p1

    .line 177
    move v2, v4

    .line 178
    move v3, v5

    .line 179
    move v4, v8

    .line 180
    move v5, v9

    .line 181
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->a(Landroid/graphics/Canvas;IIII)V

    .line 182
    .line 183
    .line 184
    const/4 v0, 0x0

    .line 185
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G(Landroid/graphics/Canvas;Z)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 189
    .line 190
    if-eq v0, v6, :cond_5

    .line 191
    .line 192
    if-ne v0, v7, :cond_7

    .line 193
    .line 194
    :cond_5
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 195
    .line 196
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H:I

    .line 197
    .line 198
    sub-int/2addr v1, v7

    .line 199
    if-ne v0, v1, :cond_6

    .line 200
    .line 201
    invoke-direct {p0, p1, v7}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->G(Landroid/graphics/Canvas;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->H(Landroid/graphics/Canvas;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    :goto_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 2
    .line 3
    return v0
.end method

.method public m0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->d(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public o0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->L:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/f;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->C:Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/e;->c()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->N:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->R:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    :cond_0
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->W:Landroid/util/Property;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->X:Landroid/util/Property;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Y:Landroid/util/Property;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z:Landroid/util/Property;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->a0:Landroid/util/Property;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->b0:Landroid/util/Property;

    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->c0:Landroid/util/Property;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->d0:Landroid/util/Property;

    .line 50
    .line 51
    return-void
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->n0(Landroid/graphics/Rect;)V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 8
    .line 9
    if-ltz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Z(IZZ)Landroid/graphics/RectF;

    .line 13
    .line 14
    .line 15
    iget-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->V:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->E:Landroid/graphics/RectF;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 42
    .line 43
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->P:I

    .line 44
    .line 45
    invoke-interface {p1, v2, v3, v1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b$k;->e(IILandroid/graphics/RectF;)V

    .line 46
    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 49
    .line 50
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->Q:Z

    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "start :"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v3, "GroundDrawable"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 47
    .line 48
    const/high16 v3, -0x40800000    # -1.0f

    .line 49
    .line 50
    if-eq v1, v0, :cond_4

    .line 51
    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const/4 v0, 0x3

    .line 56
    if-eq v1, v0, :cond_3

    .line 57
    .line 58
    if-ne v1, v2, :cond_5

    .line 59
    .line 60
    :cond_3
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 61
    .line 62
    const/16 v1, 0xc8

    .line 63
    .line 64
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->k0(IIFF)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    :goto_0
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 69
    .line 70
    const/16 v1, 0x12c

    .line 71
    .line 72
    invoke-direct {p0, v0, v1, v3, v3}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->k0(IIFF)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->S:Z

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->U:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    :cond_1
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    const/16 v3, 0x73

    .line 28
    .line 29
    if-ne v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->n0(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 v2, 0x3

    .line 45
    if-ne v1, v2, :cond_3

    .line 46
    .line 47
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->T:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->n0(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/speedpicker/b;->F:I

    .line 57
    .line 58
    :cond_3
    :goto_0
    return-void
.end method
