.class public Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/widget/Checkable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;
    }
.end annotation


# static fields
.field private static final M:I

.field private static final N:I

.field private static final P:I

.field private static final Q:I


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

.field private L:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;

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
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->M:I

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
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->N:I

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
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->P:I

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
    sput v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->Q:I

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->J:Z

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->J:Z

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    const/4 p3, 0x1

    .line 11
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->J:Z

    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    const v1, 0x7f060917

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
    const v2, 0x7f0609bd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, -0x1

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    sget-object v4, Lc02/a;->J2:[I

    .line 28
    .line 29
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget p2, Lc02/a;->M2:I

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->F:I

    .line 40
    .line 41
    sget p2, Lc02/a;->O2:I

    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->G:I

    .line 48
    .line 49
    sget p2, Lc02/a;->K2:I

    .line 50
    .line 51
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->H:I

    .line 56
    .line 57
    sget p2, Lc02/a;->L2:I

    .line 58
    .line 59
    sget v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->N:I

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->i:F

    .line 67
    .line 68
    sget p2, Lc02/a;->P2:I

    .line 69
    .line 70
    sget v0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->M:I

    .line 71
    .line 72
    int-to-float v0, v0

    .line 73
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->h:F

    .line 78
    .line 79
    sget p2, Lc02/a;->N2:I

    .line 80
    .line 81
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->F:I

    .line 92
    .line 93
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->G:I

    .line 94
    .line 95
    iput v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->H:I

    .line 96
    .line 97
    sget p1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->N:I

    .line 98
    .line 99
    int-to-float p1, p1

    .line 100
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->i:F

    .line 101
    .line 102
    sget p1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->M:I

    .line 103
    .line 104
    int-to-float p1, p1

    .line 105
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->h:F

    .line 106
    .line 107
    iput-boolean v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 108
    .line 109
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->d:Landroid/graphics/Paint;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->d:Landroid/graphics/Paint;

    .line 121
    .line 122
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/graphics/Paint;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->e:Landroid/graphics/Paint;

    .line 133
    .line 134
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->e:Landroid/graphics/Paint;

    .line 138
    .line 139
    iget p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->H:I

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->e:Landroid/graphics/Paint;

    .line 145
    .line 146
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 149
    .line 150
    .line 151
    iget p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->h:F

    .line 152
    .line 153
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->m:F

    .line 154
    .line 155
    new-instance p1, Landroid/graphics/RectF;

    .line 156
    .line 157
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->f:Landroid/graphics/RectF;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 163
    .line 164
    .line 165
    invoke-super {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->L:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->isChecked()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;->onCheckedChanged(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method


# virtual methods
.method c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->E:F

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->m:F

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->d:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->F:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->D:F

    .line 18
    .line 19
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->m:F

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->G:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->J:Z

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->toggle()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->K:Landroid/view/View$OnClickListener;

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->c()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->f:Landroid/graphics/RectF;

    .line 8
    .line 9
    sget v1, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->M:I

    .line 10
    .line 11
    int-to-float v2, v1

    .line 12
    int-to-float v1, v1

    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->d:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->m:F

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->C:F

    .line 21
    .line 22
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->i:F

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->e:Landroid/graphics/Paint;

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->h:F

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->D:F

    .line 15
    .line 16
    int-to-float p1, p1

    .line 17
    sub-float v1, p1, v0

    .line 18
    .line 19
    iput v1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->E:F

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->m:F

    .line 22
    .line 23
    int-to-float p2, p2

    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    mul-float/2addr v0, p2

    .line 27
    iput v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->C:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->f:Landroid/graphics/RectF;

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
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->J:Z

    .line 6
    .line 7
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->K:Landroid/view/View$OnClickListener;

    .line 8
    .line 9
    return-void
.end method

.method public setChecked(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setCheckedOnly(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->F:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->G:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->c()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->L:Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton$a;

    .line 2
    .line 3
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->I:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/widget/GuildSwitchButton;->b()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
