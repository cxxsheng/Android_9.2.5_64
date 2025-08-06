.class public Lcom/qzone/album/ui/widget/NumberShiftingView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/album/ui/widget/NumberShiftingView$c;
    }
.end annotation


# instance fields
.field private C:F

.field private D:F

.field private E:Z

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:Landroid/graphics/Typeface;

.field private K:I

.field private L:I

.field private M:I

.field private N:Ljava/lang/String;

.field private P:I

.field private Q:I

.field private R:Landroid/animation/ValueAnimator;

.field private S:Z

.field private T:I

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation
.end field

.field private a0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation
.end field

.field private b0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation
.end field

.field private c0:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private d:Landroid/graphics/Paint;

.field private d0:Z

.field private e:Landroid/graphics/Paint;

.field private e0:Landroid/graphics/Rect;

.field private f:I

.field private h:I

.field private i:F

.field private m:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 3
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 4
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 5
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->m:F

    .line 6
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 7
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    const/4 p2, 0x0

    .line 8
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 9
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->F:I

    .line 10
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->G:I

    const/16 p1, 0x20

    .line 11
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->H:I

    const/high16 p1, -0x1000000

    .line 12
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->I:I

    .line 13
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->J:Landroid/graphics/Typeface;

    const/16 p1, 0x226

    .line 14
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    const/16 p1, 0xc8

    .line 15
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    const/16 p1, 0x2710

    .line 16
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    const-string/jumbo p1, "w+"

    .line 17
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->N:Ljava/lang/String;

    const/4 p1, 0x1

    .line 18
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 19
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 20
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->S:Z

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d0:Z

    .line 23
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 26
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    const/high16 p2, -0x40800000    # -1.0f

    .line 27
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 28
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->m:F

    .line 29
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 30
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    const/4 p2, 0x0

    .line 31
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 32
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->F:I

    .line 33
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->G:I

    const/16 p1, 0x20

    .line 34
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->H:I

    const/high16 p1, -0x1000000

    .line 35
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->I:I

    .line 36
    sget-object p1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->J:Landroid/graphics/Typeface;

    const/16 p1, 0x226

    .line 37
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    const/16 p1, 0xc8

    .line 38
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    const/16 p1, 0x2710

    .line 39
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    const-string/jumbo p1, "w+"

    .line 40
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->N:Ljava/lang/String;

    const/4 p1, 0x1

    .line 41
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 42
    iput p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 43
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->S:Z

    const/4 p1, 0x0

    .line 44
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 45
    iput-boolean p2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d0:Z

    .line 46
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->n()V

    return-void
.end method

.method private A(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 10
    .line 11
    cmpl-float v0, v0, v1

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 37
    .line 38
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 39
    .line 40
    sub-float/2addr v0, v1

    .line 41
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->t(FI)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v2, p1

    .line 46
    invoke-direct {p0, v0, v2, v3}, Lcom/qzone/album/ui/widget/NumberShiftingView;->u(FJ)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    return-void
.end method

.method private D(I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_8

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    div-int v2, p1, v2

    .line 16
    .line 17
    if-lez v2, :cond_1

    .line 18
    .line 19
    move v2, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move v2, v0

    .line 22
    :goto_0
    if-nez v2, :cond_7

    .line 23
    .line 24
    if-lt p1, v1, :cond_7

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-le v1, v2, :cond_2

    .line 45
    .line 46
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 47
    .line 48
    if-ne v1, v3, :cond_2

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lt v1, v3, :cond_6

    .line 61
    .line 62
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 63
    .line 64
    if-eqz v1, :cond_6

    .line 65
    .line 66
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_6

    .line 69
    .line 70
    const-string/jumbo v2, ""

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_6

    .line 78
    .line 79
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 90
    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 99
    .line 100
    :cond_3
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    sub-int/2addr v1, v3

    .line 112
    :goto_1
    if-ltz v1, :cond_4

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 121
    .line 122
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    add-int/lit8 v1, v1, -0x1

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-lez v1, :cond_6

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    sub-int/2addr v1, v3

    .line 152
    :goto_2
    if-ltz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    add-int/lit8 v1, v1, -0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {p0, p1, v0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->v()V

    .line 177
    .line 178
    .line 179
    return v3

    .line 180
    :cond_6
    return v0

    .line 181
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 182
    .line 183
    invoke-virtual {p0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->B(I)V

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_4
    return v0
.end method

.method static bridge synthetic a(Lcom/qzone/album/ui/widget/NumberShiftingView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->S:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/album/ui/widget/NumberShiftingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->w(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/album/ui/widget/NumberShiftingView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->A(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eq v0, v2, :cond_3

    .line 7
    .line 8
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 9
    .line 10
    if-eq v0, v2, :cond_3

    .line 11
    .line 12
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->m:F

    .line 13
    .line 14
    cmpl-float v2, v2, v1

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 20
    .line 21
    cmpl-float v2, v2, v1

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 27
    .line 28
    cmpl-float v3, v2, v1

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const/high16 v1, 0x40400000    # 3.0f

    .line 33
    .line 34
    mul-float/2addr v2, v1

    .line 35
    int-to-float v0, v0

    .line 36
    sub-float/2addr v2, v0

    .line 37
    const/high16 v0, 0x40a00000    # 5.0f

    .line 38
    .line 39
    add-float/2addr v2, v0

    .line 40
    iput v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iput v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 44
    .line 45
    return-void

    .line 46
    :cond_3
    :goto_0
    iput v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 47
    .line 48
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x40000000    # 2.0f

    .line 29
    .line 30
    div-float/2addr v0, v1

    .line 31
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v2, v1

    .line 39
    add-float/2addr v0, v2

    .line 40
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    sub-float/2addr v0, v2

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    int-to-float v1, v1

    .line 51
    iput v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->m:F

    .line 52
    .line 53
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    :goto_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 57
    .line 58
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 59
    .line 60
    return-void
.end method

.method private f()[F
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_4

    .line 8
    .line 9
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    int-to-float v2, v2

    .line 29
    div-float/2addr v1, v2

    .line 30
    iput v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aput v1, v0, v2

    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x1

    .line 47
    const/high16 v5, 0x40000000    # 2.0f

    .line 48
    .line 49
    if-ne v2, v4, :cond_1

    .line 50
    .line 51
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr v2, v5

    .line 55
    div-float/2addr v1, v5

    .line 56
    sub-float/2addr v2, v1

    .line 57
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 58
    .line 59
    :goto_0
    div-float/2addr v1, v5

    .line 60
    add-float/2addr v2, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 65
    .line 66
    div-float/2addr v1, v5

    .line 67
    add-float v2, v1, v3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 71
    .line 72
    int-to-float v2, v2

    .line 73
    sub-float/2addr v2, v1

    .line 74
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_1
    cmpg-float v1, v2, v3

    .line 78
    .line 79
    if-gez v1, :cond_3

    .line 80
    .line 81
    aput v3, v0, v4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    aput v2, v0, v4

    .line 85
    .line 86
    :goto_2
    return-object v0

    .line 87
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 88
    return-object v0
.end method

.method private g()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    div-int/2addr v1, v0

    .line 10
    if-lez v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d0:Z

    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private h(ZIFLcom/qzone/album/ui/widget/NumberShiftingView$c;Ljava/lang/String;)Lcom/qzone/album/ui/widget/NumberShiftingView$c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_4

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    cmpg-float v1, p3, v1

    .line 6
    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/qzone/album/ui/widget/NumberShiftingView$c;-><init>()V

    .line 13
    .line 14
    .line 15
    iput p3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput p3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 19
    .line 20
    iput-object p5, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    iput-boolean p3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    if-lez p2, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 30
    .line 31
    const/high16 p3, -0x40800000    # -1.0f

    .line 32
    .line 33
    cmpl-float p3, p1, p3

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget p3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 38
    .line 39
    if-nez p3, :cond_1

    .line 40
    .line 41
    iget p3, p4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    mul-float/2addr p2, p1

    .line 45
    sub-float/2addr p3, p2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget p3, p4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 48
    .line 49
    int-to-float p2, p2

    .line 50
    mul-float/2addr p2, p1

    .line 51
    add-float/2addr p3, p2

    .line 52
    :goto_0
    iput p3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_2
    return-object v0

    .line 56
    :cond_3
    iget p1, p4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 57
    .line 58
    iput p1, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_4
    :goto_1
    return-object v0
.end method

.method private i()Ljava/util/ArrayList;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-boolean v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d0:Z

    .line 12
    .line 13
    const/16 v3, 0xff

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 20
    .line 21
    div-int/2addr v2, v1

    .line 22
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->N:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 44
    .line 45
    invoke-direct {v2}, Lcom/qzone/album/ui/widget/NumberShiftingView$c;-><init>()V

    .line 46
    .line 47
    .line 48
    iput v3, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 49
    .line 50
    iput-object v1, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 51
    .line 52
    iput v5, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 53
    .line 54
    iput v5, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 55
    .line 56
    iput-boolean v4, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-lez v2, :cond_2

    .line 86
    .line 87
    iput-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 88
    .line 89
    move v2, v4

    .line 90
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-ge v2, v6, :cond_2

    .line 95
    .line 96
    new-instance v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 97
    .line 98
    invoke-direct {v6}, Lcom/qzone/album/ui/widget/NumberShiftingView$c;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iput-object v7, v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 110
    .line 111
    iput v3, v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 112
    .line 113
    iput v5, v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 114
    .line 115
    iput v5, v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 116
    .line 117
    iput-boolean v4, v6, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 118
    .line 119
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    :goto_1
    return-object v0
.end method

.method private j(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    if-eqz p2, :cond_4

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_4

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->d()V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 22
    .line 23
    const/high16 v2, -0x40800000    # -1.0f

    .line 24
    .line 25
    cmpl-float v3, v1, v2

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    cmpg-float v3, v1, v3

    .line 32
    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    cmpl-float v1, v1, v2

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 40
    .line 41
    const/4 v2, -0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    int-to-float v0, v1

    .line 45
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0

    .line 49
    :cond_2
    :goto_0
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/NumberShiftingView;->k(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1

    .line 58
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/qzone/album/ui/widget/NumberShiftingView;->l(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :cond_4
    return-object v0
.end method

.method private k(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    new-instance v8, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v9, 0x1

    .line 15
    add-int/lit8 v10, v0, -0x1

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v9

    .line 22
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 28
    .line 29
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v12, 0x0

    .line 38
    if-lt v0, v1, :cond_6

    .line 39
    .line 40
    iget-object v0, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_0
    const/4 v0, 0x0

    .line 56
    move v13, v0

    .line 57
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-ge v13, v1, :cond_5

    .line 62
    .line 63
    if-le v13, v10, :cond_1

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    move v14, v9

    .line 68
    move-object v15, v11

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 75
    .line 76
    move-object/from16 v5, p2

    .line 77
    .line 78
    move v14, v0

    .line 79
    move-object v15, v1

    .line 80
    :goto_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v4, v0

    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v0, v15, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v14, :cond_2

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    sub-int v2, v13, v10

    .line 93
    .line 94
    iget v3, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    move-object/from16 v16, v4

    .line 99
    .line 100
    move-object v4, v15

    .line 101
    move-object/from16 v5, v16

    .line 102
    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/widget/NumberShiftingView;->h(ZIFLcom/qzone/album/ui/widget/NumberShiftingView$c;Ljava/lang/String;)Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    move-object v5, v4

    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_3

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    iget v3, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-object v4, v15

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/widget/NumberShiftingView;->h(ZIFLcom/qzone/album/ui/widget/NumberShiftingView$c;Ljava/lang/String;)Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-boolean v9, v15, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 127
    .line 128
    iget-object v1, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object v0, v12

    .line 139
    :goto_3
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 145
    .line 146
    move v0, v14

    .line 147
    goto :goto_1

    .line 148
    :cond_5
    return-object v8

    .line 149
    :cond_6
    return-object v12
.end method

.method private l(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/album/ui/widget/NumberShiftingView$c;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    return-object v8

    .line 17
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int v10, v0, v1

    .line 31
    .line 32
    const/4 v11, 0x0

    .line 33
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v12, v0

    .line 38
    check-cast v12, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 39
    .line 40
    iget-object v0, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 54
    .line 55
    :goto_0
    move v13, v11

    .line 56
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ge v13, v0, :cond_6

    .line 61
    .line 62
    const/4 v14, 0x1

    .line 63
    if-ge v13, v10, :cond_2

    .line 64
    .line 65
    move-object/from16 v5, p2

    .line 66
    .line 67
    move v0, v11

    .line 68
    move-object v15, v12

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    sub-int v0, v13, v10

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 77
    .line 78
    move-object/from16 v5, p2

    .line 79
    .line 80
    move-object v15, v0

    .line 81
    move v0, v14

    .line 82
    :goto_2
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    move-object v4, v1

    .line 87
    check-cast v4, Ljava/lang/String;

    .line 88
    .line 89
    iget-object v1, v15, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    sub-int v2, v10, v13

    .line 95
    .line 96
    iget v3, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 97
    .line 98
    move-object/from16 v0, p0

    .line 99
    .line 100
    move-object v14, v4

    .line 101
    move-object v4, v15

    .line 102
    move-object v5, v14

    .line 103
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/widget/NumberShiftingView;->h(ZIFLcom/qzone/album/ui/widget/NumberShiftingView$c;Ljava/lang/String;)Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    move-object v5, v4

    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    const/4 v2, 0x0

    .line 117
    iget v3, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 118
    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    move-object v4, v15

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/qzone/album/ui/widget/NumberShiftingView;->h(ZIFLcom/qzone/album/ui/widget/NumberShiftingView$c;Ljava/lang/String;)Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-boolean v14, v15, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 127
    .line 128
    iget-object v1, v6, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 129
    .line 130
    sub-int v2, v13, v10

    .line 131
    .line 132
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object v0, v8

    .line 141
    :goto_3
    if-eqz v0, :cond_5

    .line 142
    .line 143
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    return-object v9
.end method

.method private n()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 28
    .line 29
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->H:I

    .line 30
    .line 31
    int-to-float v2, v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/16 v1, 0xff

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->H:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 75
    .line 76
    return-void
.end method

.method private o(II)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput v1, v0, v1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aput p1, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->R:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->R:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    int-to-long v1, p1

    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->R:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/album/ui/widget/NumberShiftingView$a;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/qzone/album/ui/widget/NumberShiftingView$a;-><init>(Lcom/qzone/album/ui/widget/NumberShiftingView;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->R:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    new-instance v0, Lcom/qzone/album/ui/widget/NumberShiftingView$b;

    .line 38
    .line 39
    invoke-direct {v0, p0, p2}, Lcom/qzone/album/ui/widget/NumberShiftingView$b;-><init>(Lcom/qzone/album/ui/widget/NumberShiftingView;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_6

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-eqz v0, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_6

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto/16 :goto_2

    .line 33
    .line 34
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->e()V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 50
    .line 51
    const/high16 v1, -0x40800000    # -1.0f

    .line 52
    .line 53
    cmpl-float v0, v0, v1

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d0:Z

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->f()[F

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    array-length v4, v0

    .line 72
    if-ne v4, v1, :cond_5

    .line 73
    .line 74
    aget v1, v0, v2

    .line 75
    .line 76
    aget v0, v0, v3

    .line 77
    .line 78
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ge v2, v4, :cond_5

    .line 85
    .line 86
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 93
    .line 94
    int-to-float v5, v2

    .line 95
    mul-float/2addr v5, v1

    .line 96
    add-float/2addr v5, v0

    .line 97
    iput v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 98
    .line 99
    iget v5, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 100
    .line 101
    iput v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 102
    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 115
    .line 116
    iget-object v4, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 123
    .line 124
    iput v4, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 125
    .line 126
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 127
    .line 128
    if-ne v4, v3, :cond_3

    .line 129
    .line 130
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 131
    .line 132
    div-int/2addr v2, v1

    .line 133
    int-to-float v1, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const/high16 v1, 0x40000000    # 2.0f

    .line 136
    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    div-float v1, v2, v1

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_4
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 143
    .line 144
    int-to-float v4, v4

    .line 145
    div-float/2addr v2, v1

    .line 146
    sub-float v1, v4, v2

    .line 147
    .line 148
    :goto_1
    iput v1, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 149
    .line 150
    :cond_5
    iput-boolean v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 151
    .line 152
    :cond_6
    :goto_2
    return-void
.end method

.method private r(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->G:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-eq v1, v2, :cond_3

    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->h:I

    .line 16
    .line 17
    if-lez p1, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    mul-int/lit8 v0, v0, 0x3

    .line 50
    .line 51
    if-le v0, p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    move p1, v0

    .line 55
    :cond_3
    :goto_1
    return p1
.end method

.method private s(I)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->F:I

    .line 6
    .line 7
    const/high16 v2, -0x80000000

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-eq v1, v2, :cond_4

    .line 14
    .line 15
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->f:I

    .line 16
    .line 17
    if-lez p1, :cond_3

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e0:Landroid/graphics/Rect;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-le v0, v1, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    :goto_0
    float-to-int v0, v0

    .line 67
    if-le v0, p1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    :goto_1
    move p1, v0

    .line 71
    :cond_4
    :goto_2
    return p1
.end method

.method private t(FI)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 37
    .line 38
    const/high16 v2, -0x40800000    # -1.0f

    .line 39
    .line 40
    cmpl-float v0, v0, v2

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-ge v1, v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 72
    .line 73
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    .line 74
    .line 75
    mul-int/2addr v2, v1

    .line 76
    int-to-long v2, v2

    .line 77
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    .line 78
    .line 79
    int-to-long v5, v4

    .line 80
    add-long/2addr v5, v2

    .line 81
    int-to-long v7, p2

    .line 82
    cmp-long v9, v2, v7

    .line 83
    .line 84
    if-lez v9, :cond_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_1
    cmp-long v5, v5, v7

    .line 88
    .line 89
    if-gez v5, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sub-long/2addr v7, v2

    .line 93
    long-to-float v2, v7

    .line 94
    int-to-float v3, v4

    .line 95
    div-float/2addr v2, v3

    .line 96
    mul-float v3, p1, v2

    .line 97
    .line 98
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 99
    .line 100
    sub-float/2addr v4, v3

    .line 101
    iput v4, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 102
    .line 103
    const/high16 v3, 0x437f0000    # 255.0f

    .line 104
    .line 105
    mul-float/2addr v2, v3

    .line 106
    float-to-int v2, v2

    .line 107
    rsub-int v2, v2, 0xff

    .line 108
    .line 109
    iput v2, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 110
    .line 111
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    :goto_2
    const/4 p1, 0x1

    .line 115
    return p1

    .line 116
    :cond_4
    :goto_3
    return v1
.end method

.method private u(FJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 13
    .line 14
    const/high16 v2, -0x40800000    # -1.0f

    .line 15
    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge v1, v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 36
    .line 37
    iget v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    .line 38
    .line 39
    mul-int/2addr v2, v1

    .line 40
    int-to-long v2, v2

    .line 41
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    .line 42
    .line 43
    int-to-long v5, v4

    .line 44
    add-long/2addr v5, v2

    .line 45
    cmp-long v7, v2, p2

    .line 46
    .line 47
    if-lez v7, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    cmp-long v5, v5, p2

    .line 51
    .line 52
    if-gez v5, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    sub-long v2, p2, v2

    .line 56
    .line 57
    long-to-float v2, v2

    .line 58
    int-to-float v3, v4

    .line 59
    div-float/2addr v2, v3

    .line 60
    mul-float v3, p1, v2

    .line 61
    .line 62
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->D:F

    .line 63
    .line 64
    sub-float/2addr v4, v3

    .line 65
    iput v4, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 66
    .line 67
    iget v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 68
    .line 69
    sub-float/2addr v4, v3

    .line 70
    const/high16 v5, 0x40400000    # 3.0f

    .line 71
    .line 72
    cmpg-float v4, v4, v5

    .line 73
    .line 74
    if-gtz v4, :cond_3

    .line 75
    .line 76
    iput v3, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 77
    .line 78
    :cond_3
    const/high16 v3, 0x437f0000    # 255.0f

    .line 79
    .line 80
    mul-float/2addr v2, v3

    .line 81
    float-to-int v2, v2

    .line 82
    iput v2, v0, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 83
    .line 84
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    :goto_2
    const/4 p1, 0x1

    .line 88
    return p1

    .line 89
    :cond_5
    :goto_3
    return v1
.end method

.method private v()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->V:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 25
    .line 26
    const/high16 v0, -0x40800000    # -1.0f

    .line 27
    .line 28
    cmpl-float p1, p1, v0

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 33
    .line 34
    cmpl-float p1, p1, v0

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-lez p1, :cond_1

    .line 47
    .line 48
    iget p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 49
    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->x()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->y()V

    .line 57
    .line 58
    .line 59
    :goto_0
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private x()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_0
    new-instance v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/qzone/album/ui/widget/NumberShiftingView$c;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 52
    .line 53
    iget v3, v3, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 54
    .line 55
    iget v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 56
    .line 57
    sub-float/2addr v3, v4

    .line 58
    iput v3, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 59
    .line 60
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iput-boolean v0, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 66
    .line 67
    const/16 v3, 0xff

    .line 68
    .line 69
    iput v3, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 70
    .line 71
    iget v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 72
    .line 73
    iput v3, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 74
    .line 75
    iget-object v3, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v3, v2, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 86
    .line 87
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    return-void
.end method

.method private y()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    if-lt v3, v0, :cond_0

    .line 30
    .line 31
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->c0:Ljava/util/ArrayList;

    .line 32
    .line 33
    sub-int v5, v3, v0

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v5, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->a0:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    new-instance v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/qzone/album/ui/widget/NumberShiftingView$c;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int/lit8 v6, v6, -0x1

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 72
    .line 73
    iget v5, v5, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 74
    .line 75
    iget v6, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->i:F

    .line 76
    .line 77
    sub-int v7, v0, v3

    .line 78
    .line 79
    int-to-float v7, v7

    .line 80
    mul-float/2addr v6, v7

    .line 81
    add-float/2addr v5, v6

    .line 82
    iput v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 83
    .line 84
    invoke-virtual {v1, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    iput-boolean v2, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 88
    .line 89
    const/16 v5, 0xff

    .line 90
    .line 91
    iput v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 92
    .line 93
    iget v5, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->C:F

    .line 94
    .line 95
    iput v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 96
    .line 97
    iget-object v5, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 104
    .line 105
    iget-object v5, v5, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v5, v4, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 108
    .line 109
    add-int/lit8 v3, v3, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 115
    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public B(I)V
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->T:I

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->g()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->i()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->v()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->Q:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->P:I

    .line 6
    .line 7
    return-void
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->U:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->E:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/qzone/album/ui/widget/NumberShiftingView;->q()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 12
    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->W:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 47
    .line 48
    iget-boolean v2, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->e:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget v3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 60
    .line 61
    iget v3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 62
    .line 63
    iget v1, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 64
    .line 65
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 66
    .line 67
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v2, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget v3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 74
    .line 75
    iget v1, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 76
    .line 77
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;

    .line 110
    .line 111
    iget-object v2, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 112
    .line 113
    iget v3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->d:I

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget v3, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->a:F

    .line 121
    .line 122
    iget v1, v1, Lcom/qzone/album/ui/widget/NumberShiftingView$c;->b:F

    .line 123
    .line 124
    iget-object v4, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    :goto_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->F:I

    .line 6
    .line 7
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->G:I

    .line 12
    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    invoke-direct {p0, p2}, Lcom/qzone/album/ui/widget/NumberShiftingView;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setmAnimationDelay(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    .line 2
    .line 3
    return-void
.end method

.method public setmAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    .line 2
    .line 3
    return-void
.end method

.method public setmCountShreshold(I)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/16 p1, 0x2710

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->M:I

    .line 9
    .line 10
    return-void
.end method

.method public setmShresholdText(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->N:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setmTextColor(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->I:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setmTextSize(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->H:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->e:Landroid/graphics/Paint;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->d:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setmTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->J:Landroid/graphics/Typeface;

    .line 2
    .line 3
    return-void
.end method

.method public z(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->S:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->D(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->b0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/lit8 v0, v0, -0x1

    .line 29
    .line 30
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->L:I

    .line 31
    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->K:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/qzone/album/ui/widget/NumberShiftingView;->o(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/album/ui/widget/NumberShiftingView;->R:Landroid/animation/ValueAnimator;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
