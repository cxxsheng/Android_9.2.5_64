.class Lcom/tencent/aelight/camera/ae/mode/a$d;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/mode/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/ae/mode/a$d$b;
    }
.end annotation


# instance fields
.field private d:Landroid/content/Context;

.field private e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/aelight/camera/ae/mode/a$d$b;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lcom/tencent/aelight/camera/ae/mode/a;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/mode/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->d:Landroid/content/Context;

    .line 7
    .line 8
    new-instance p1, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic d(Landroid/widget/TextView;FLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/mode/a$d;->f(Landroid/widget/TextView;FLandroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/aelight/camera/ae/mode/a$d;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/mode/a$d;->g(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic f(Landroid/widget/TextView;FLandroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/high16 p2, 0x3f000000    # 0.5f

    .line 9
    .line 10
    mul-float/2addr p1, p2

    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return v1
.end method

.method private g(Landroid/view/View;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->e:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/aelight/camera/ae/mode/a$d$b;

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->b:Landroid/widget/TextView;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    if-ne p1, v2, :cond_2

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move v3, v0

    .line 34
    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 35
    .line 36
    .line 37
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    array-length v0, v0

    .line 18
    :goto_0
    return v0
.end method

.method public getItemPosition(Ljava/lang/Object;)I
    .locals 0

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ResourceType",
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/aelight/camera/ae/mode/a$d$b;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->d:Landroid/content/Context;

    .line 12
    .line 13
    const v1, 0x7d070009

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/aelight/camera/ae/mode/a$d$b;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/mode/a$d$b;-><init>(Lcom/tencent/aelight/camera/ae/mode/a$d;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, v1, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->a:Landroid/view/View;

    .line 27
    .line 28
    const v2, 0x7d06019d

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, v1, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->e:Landroid/util/SparseArray;

    .line 40
    .line 41
    invoke-virtual {v0, p2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :cond_0
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/mode/a;->t(Lcom/tencent/aelight/camera/ae/mode/a;)[Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    aget-object v1, v1, p2

    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    iget v3, v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->textId:I

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->a:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v3, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 77
    .line 78
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->u(Lcom/tencent/aelight/camera/ae/mode/a;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x0

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-virtual {v2, v4, v4, v4, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 87
    .line 88
    .line 89
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->d:Landroid/content/Context;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const v4, 0x7f060368

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const v5, 0x7f060380

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    const/high16 v5, 0x40800000    # 4.0f

    .line 118
    .line 119
    const/high16 v6, 0x40000000    # 2.0f

    .line 120
    .line 121
    invoke-virtual {v2, v5, v4, v6, v3}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->d:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const v4, 0x7f0617dc

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 141
    .line 142
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->o(Lcom/tencent/aelight/camera/ae/mode/a;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_2

    .line 147
    .line 148
    const/high16 v3, 0x41900000    # 18.0f

    .line 149
    .line 150
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 154
    .line 155
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->n(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    .line 161
    const v5, 0x3f19999a    # 0.6f

    .line 162
    .line 163
    .line 164
    if-ne v3, v1, :cond_3

    .line 165
    .line 166
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object v3, p0, Lcom/tencent/aelight/camera/ae/mode/a$d;->f:Lcom/tencent/aelight/camera/ae/mode/a;

    .line 174
    .line 175
    invoke-static {v3}, Lcom/tencent/aelight/camera/ae/mode/a;->n(Lcom/tencent/aelight/camera/ae/mode/a;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-ne v3, v1, :cond_4

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move v4, v5

    .line 183
    :goto_2
    new-instance v3, Lcom/tencent/aelight/camera/ae/mode/b;

    .line 184
    .line 185
    invoke-direct {v3, v2, v4}, Lcom/tencent/aelight/camera/ae/mode/b;-><init>(Landroid/widget/TextView;F)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 189
    .line 190
    .line 191
    new-instance v3, Lcom/tencent/aelight/camera/ae/mode/a$d$a;

    .line 192
    .line 193
    invoke-direct {v3, p0, v1, p2}, Lcom/tencent/aelight/camera/ae/mode/a$d$a;-><init>(Lcom/tencent/aelight/camera/ae/mode/a$d;Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, v0, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->a:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 202
    .line 203
    .line 204
    iget-object p1, v0, Lcom/tencent/aelight/camera/ae/mode/a$d$b;->a:Landroid/view/View;

    .line 205
    .line 206
    return-object p1
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method
