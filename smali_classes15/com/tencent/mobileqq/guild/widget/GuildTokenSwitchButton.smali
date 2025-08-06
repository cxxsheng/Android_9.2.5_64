.class public Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton$a;
    }
.end annotation


# static fields
.field private static final L:I

.field private static final M:I

.field private static final N:I

.field private static final P:I


# instance fields
.field private C:F

.field private D:F

.field private E:F

.field private F:I

.field private G:I

.field private H:I

.field private I:Z

.field private J:Z

.field private K:Landroid/view/View$OnClickListener;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/Paint;

.field private f:Landroid/graphics/RectF;

.field private h:F

.field private i:F

.field private m:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->L:I

    .line 8
    .line 9
    const/high16 v0, 0x41000000    # 8.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->M:I

    .line 16
    .line 17
    const-string/jumbo v0, "#0099FF"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->N:I

    .line 25
    .line 26
    const-string/jumbo v0, "#E5E5E5"

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->P:I

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->J:Z

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->J:Z

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 10
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->J:Z

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f061185

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const v2, 0x7f0611a7

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0611b5

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget-object v4, Lc02/a;->J2:[I

    .line 38
    .line 39
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget p2, Lc02/a;->M2:I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->F:I

    .line 50
    .line 51
    sget p2, Lc02/a;->O2:I

    .line 52
    .line 53
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->G:I

    .line 58
    .line 59
    sget p2, Lc02/a;->K2:I

    .line 60
    .line 61
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->H:I

    .line 66
    .line 67
    sget p2, Lc02/a;->L2:I

    .line 68
    .line 69
    sget v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->M:I

    .line 70
    .line 71
    int-to-float v0, v0

    .line 72
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->i:F

    .line 77
    .line 78
    sget p2, Lc02/a;->P2:I

    .line 79
    .line 80
    sget v0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->L:I

    .line 81
    .line 82
    int-to-float v0, v0

    .line 83
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->h:F

    .line 88
    .line 89
    sget p2, Lc02/a;->N2:I

    .line 90
    .line 91
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->F:I

    .line 102
    .line 103
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->G:I

    .line 104
    .line 105
    iput v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->H:I

    .line 106
    .line 107
    sget p1, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->M:I

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->i:F

    .line 111
    .line 112
    sget p1, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->L:I

    .line 113
    .line 114
    int-to-float p1, p1

    .line 115
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->h:F

    .line 116
    .line 117
    iput-boolean v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 118
    .line 119
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->d:Landroid/graphics/Paint;

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->d:Landroid/graphics/Paint;

    .line 131
    .line 132
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    .line 136
    .line 137
    new-instance p1, Landroid/graphics/Paint;

    .line 138
    .line 139
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->e:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->e:Landroid/graphics/Paint;

    .line 148
    .line 149
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->H:I

    .line 150
    .line 151
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->e:Landroid/graphics/Paint;

    .line 155
    .line 156
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 157
    .line 158
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->h:F

    .line 162
    .line 163
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->m:F

    .line 164
    .line 165
    new-instance p1, Landroid/graphics/RectF;

    .line 166
    .line 167
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->f:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 173
    .line 174
    .line 175
    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method private b()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->E:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->m:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->F:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->D:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->m:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->G:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 2
    .line 3
    return v0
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->J:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v0, 0x14

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->T(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->toggle()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->K:Landroid/view/View$OnClickListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->L:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->m:F

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->C:F

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->i:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->e:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->h:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->D:F

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float v1, p1, v0

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->E:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->m:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v0, p2

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->C:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->f:Landroid/graphics/RectF;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 33
    .line 34
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 35
    .line 36
    iput p1, v0, Landroid/graphics/RectF;->right:F

    .line 37
    .line 38
    iput p2, v0, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    return-void
.end method

.method public setCanClick(Ljava/lang/Boolean;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->J:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->K:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCheckedOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColor(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->G:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->I:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildTokenSwitchButton;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
