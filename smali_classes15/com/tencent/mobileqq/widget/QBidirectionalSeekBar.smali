.class public Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;,
        Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;
    }
.end annotation


# static fields
.field private static final d0:I

.field private static final e0:I

.field private static final f0:I

.field private static final g0:I

.field private static final h0:I

.field private static i0:I

.field private static j0:I


# instance fields
.field private C:Landroid/view/View;

.field private D:Landroid/view/View;

.field private final E:Landroid/graphics/Paint;

.field private final F:Landroid/graphics/Paint;

.field private final G:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private P:F

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private U:J

.field private V:Z

.field private W:Z

.field private a0:Z

.field private b0:Z

.field private c0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

.field private d:Landroid/view/WindowManager;

.field private e:Landroid/view/WindowManager$LayoutParams;

.field private f:Landroid/view/WindowManager$LayoutParams;

.field private h:Landroid/view/WindowManager$LayoutParams;

.field private i:Landroid/graphics/Bitmap;

.field private m:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "#00CEFF"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d0:I

    .line 9
    .line 10
    const-string/jumbo v1, "#0099FF"

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sput v1, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e0:I

    .line 18
    .line 19
    const-string/jumbo v1, "#0066CC"

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sput v1, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f0:I

    .line 27
    .line 28
    const-string/jumbo v1, "#EBEBEB"

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    sput v1, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->g0:I

    .line 36
    .line 37
    const-string/jumbo v2, "#999999"

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    sput v2, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h0:I

    .line 45
    .line 46
    sput v1, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i0:I

    .line 47
    .line 48
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->j0:I

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->E:Landroid/graphics/Paint;

    .line 5
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->F:Landroid/graphics/Paint;

    .line 6
    new-instance p2, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;

    invoke-direct {p2}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->G:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;

    const/4 p2, 0x0

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->H:I

    .line 8
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->I:I

    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->J:I

    .line 10
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->K:I

    .line 11
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->L:I

    .line 12
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    const/16 v0, 0x64

    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 14
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    const-wide/16 v0, 0x0

    .line 16
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->U:J

    .line 17
    iput-boolean p3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 18
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 19
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 20
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->b0:Z

    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->q(Landroid/content/Context;)V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f0:I

    .line 8
    .line 9
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->j0:I

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h0:I

    .line 12
    .line 13
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i0:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e0:I

    .line 23
    .line 24
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->j0:I

    .line 25
    .line 26
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->g0:I

    .line 27
    .line 28
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i0:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d0:I

    .line 32
    .line 33
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->j0:I

    .line 34
    .line 35
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->g0:I

    .line 36
    .line 37
    sput v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i0:I

    .line 38
    .line 39
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 50
    .line 51
    const v1, 0x7f083651

    .line 52
    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method private b()V
    .locals 12

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x42000000    # 32.0f

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/high16 v3, 0x41000000    # 8.0f

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->G:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;

    .line 40
    .line 41
    iget v5, v4, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;->b:I

    .line 42
    .line 43
    iget v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->M:I

    .line 44
    .line 45
    sub-int v7, v5, v6

    .line 46
    .line 47
    div-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    sub-int/2addr v2, v0

    .line 50
    sub-int/2addr v7, v2

    .line 51
    add-int/2addr v7, v3

    .line 52
    iput v7, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->I:I

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    iget v7, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 56
    .line 57
    iget v8, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 58
    .line 59
    int-to-float v9, v8

    .line 60
    mul-float/2addr v9, v7

    .line 61
    iget v10, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 62
    .line 63
    int-to-float v11, v10

    .line 64
    div-float/2addr v9, v11

    .line 65
    add-float/2addr v9, v0

    .line 66
    iget v4, v4, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;->a:I

    .line 67
    .line 68
    int-to-float v11, v4

    .line 69
    add-float/2addr v9, v11

    .line 70
    div-int/lit8 v11, v1, 0x2

    .line 71
    .line 72
    int-to-float v11, v11

    .line 73
    sub-float/2addr v9, v11

    .line 74
    float-to-int v9, v9

    .line 75
    iput v9, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->H:I

    .line 76
    .line 77
    sub-int/2addr v5, v6

    .line 78
    sub-int/2addr v5, v2

    .line 79
    add-int/2addr v5, v3

    .line 80
    iput v5, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->K:I

    .line 81
    .line 82
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 83
    .line 84
    int-to-float v3, v2

    .line 85
    mul-float/2addr v3, v7

    .line 86
    int-to-float v5, v10

    .line 87
    div-float/2addr v3, v5

    .line 88
    add-float/2addr v3, v0

    .line 89
    int-to-float v5, v4

    .line 90
    add-float/2addr v3, v5

    .line 91
    sub-float/2addr v3, v11

    .line 92
    float-to-int v3, v3

    .line 93
    iput v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->J:I

    .line 94
    .line 95
    add-int/2addr v8, v2

    .line 96
    div-int/lit8 v8, v8, 0x2

    .line 97
    .line 98
    int-to-float v2, v8

    .line 99
    mul-float/2addr v7, v2

    .line 100
    int-to-float v2, v10

    .line 101
    div-float/2addr v7, v2

    .line 102
    add-float/2addr v0, v7

    .line 103
    int-to-float v2, v4

    .line 104
    add-float/2addr v0, v2

    .line 105
    const/high16 v2, 0x423c0000    # 47.0f

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    div-int/lit8 v2, v2, 0x2

    .line 116
    .line 117
    int-to-float v2, v2

    .line 118
    sub-float/2addr v0, v2

    .line 119
    float-to-int v0, v0

    .line 120
    iput v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->L:I

    .line 121
    .line 122
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 131
    .line 132
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->H:I

    .line 133
    .line 134
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->J:I

    .line 135
    .line 136
    sub-int/2addr v2, v3

    .line 137
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-ge v2, v1, :cond_0

    .line 142
    .line 143
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 144
    .line 145
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 146
    .line 147
    if-eq v1, v2, :cond_0

    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_0
    const/4 v1, 0x0

    .line 152
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 153
    .line 154
    if-eq v1, v0, :cond_1

    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iget-wide v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->U:J

    .line 161
    .line 162
    sub-long/2addr v1, v3

    .line 163
    const/high16 v3, 0x43480000    # 200.0f

    .line 164
    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-long v3, v3

    .line 174
    cmp-long v1, v1, v3

    .line 175
    .line 176
    if-gez v1, :cond_1

    .line 177
    .line 178
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 182
    .line 183
    .line 184
    move-result-wide v0

    .line 185
    iput-wide v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->U:J

    .line 186
    .line 187
    :cond_2
    :goto_1
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->s(Landroid/view/View;ZI)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->s(Landroid/view/View;ZI)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->s(Landroid/view/View;ZI)V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method private d(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Landroid/graphics/RectF;

    .line 22
    .line 23
    div-int/lit8 v3, v0, 0x2

    .line 24
    .line 25
    int-to-float v4, v3

    .line 26
    div-int/lit8 v1, v1, 0x2

    .line 27
    .line 28
    sub-int v5, v0, v1

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    iget v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 32
    .line 33
    sub-int/2addr v6, v3

    .line 34
    int-to-float v3, v6

    .line 35
    add-int/2addr v0, v1

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-direct {v2, v4, v5, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 38
    .line 39
    .line 40
    int-to-float v0, v1

    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->E:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private e(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 12
    .line 13
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 14
    .line 15
    int-to-float v2, v2

    .line 16
    mul-float/2addr v2, v1

    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 18
    .line 19
    int-to-float v4, v3

    .line 20
    div-float/2addr v2, v4

    .line 21
    div-int/lit8 v4, v0, 0x2

    .line 22
    .line 23
    int-to-float v4, v4

    .line 24
    add-float/2addr v2, v4

    .line 25
    iget v5, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 26
    .line 27
    int-to-float v5, v5

    .line 28
    mul-float/2addr v1, v5

    .line 29
    int-to-float v3, v3

    .line 30
    div-float/2addr v1, v3

    .line 31
    add-float/2addr v1, v4

    .line 32
    const/high16 v3, 0x40400000    # 3.0f

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    new-instance v4, Landroid/graphics/RectF;

    .line 43
    .line 44
    div-int/lit8 v3, v3, 0x2

    .line 45
    .line 46
    sub-int v5, v0, v3

    .line 47
    .line 48
    int-to-float v5, v5

    .line 49
    add-int/2addr v0, v3

    .line 50
    int-to-float v0, v0

    .line 51
    invoke-direct {v4, v2, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    int-to-float v0, v3

    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->F:Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-virtual {p1, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->b()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->j()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->u()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private g(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 27
    .line 28
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 36
    .line 37
    :goto_0
    int-to-float v3, v3

    .line 38
    mul-float/2addr v2, v3

    .line 39
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    div-float/2addr v2, v3

    .line 43
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i:Landroid/graphics/Bitmap;

    .line 44
    .line 45
    div-int/lit8 v0, v0, 0x2

    .line 46
    .line 47
    add-int/2addr v0, v1

    .line 48
    int-to-float v0, v0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 54
    .line 55
    iget-boolean v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 56
    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 63
    .line 64
    :goto_1
    int-to-float v3, v3

    .line 65
    mul-float/2addr v2, v3

    .line 66
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 67
    .line 68
    int-to-float v3, v3

    .line 69
    div-float/2addr v2, v3

    .line 70
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->J:I

    .line 9
    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->K:I

    .line 13
    .line 14
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e:Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->H:I

    .line 9
    .line 10
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->I:I

    .line 13
    .line 14
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 54
    .line 55
    const/high16 v1, 0x3f800000    # 1.0f

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 16
    .line 17
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 18
    .line 19
    if-eq v1, v3, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v1, v2

    .line 24
    :goto_0
    if-nez v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->L:I

    .line 43
    .line 44
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 45
    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->I:I

    .line 47
    .line 48
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    .line 50
    const/high16 v1, 0x423c0000    # 47.0f

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_4

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 73
    .line 74
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h:Landroid/view/WindowManager$LayoutParams;

    .line 75
    .line 76
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 83
    .line 84
    iget-object v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    invoke-interface {v0, v1, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 100
    .line 101
    const/high16 v1, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private l(Landroid/view/MotionEvent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x42200000    # 40.0f

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    div-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    sub-float/2addr p1, v0

    .line 19
    float-to-int p1, p1

    .line 20
    iget v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 21
    .line 22
    mul-int/2addr p1, v0

    .line 23
    int-to-float p1, p1

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 25
    .line 26
    div-float/2addr p1, v1

    .line 27
    float-to-int p1, p1

    .line 28
    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    if-gez p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 39
    .line 40
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 48
    .line 49
    if-ge p1, v1, :cond_2

    .line 50
    .line 51
    iput v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private m(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private o(Landroid/view/WindowManager$LayoutParams;)V
    .locals 2

    .line 1
    const v0, 0x800033

    .line 2
    .line 3
    .line 4
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v1, 0x42000000    # 32.0f

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 27
    .line 28
    const/4 v0, -0x3

    .line 29
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 30
    .line 31
    const/16 v0, 0x28

    .line 32
    .line 33
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    return-void
.end method

.method private p(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "window"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Landroid/view/WindowManager;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d:Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0d02f7

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 57
    .line 58
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h:Landroid/view/WindowManager$LayoutParams;

    .line 64
    .line 65
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e:Landroid/view/WindowManager$LayoutParams;

    .line 71
    .line 72
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->h:Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->o(Landroid/view/WindowManager$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e:Landroid/view/WindowManager$LayoutParams;

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->o(Landroid/view/WindowManager$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f:Landroid/view/WindowManager$LayoutParams;

    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->o(Landroid/view/WindowManager$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private q(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->t()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->p(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->F:Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const v1, 0x7f061185

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->E:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget v0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->i0:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->M:I

    .line 45
    .line 46
    return-void
.end method

.method private r(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    const/high16 v0, 0x42200000    # 40.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40a00000    # 5.0f

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    div-int/lit8 v3, v0, 0x2

    .line 30
    .line 31
    int-to-float v3, v3

    .line 32
    cmpg-float p1, p1, v3

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-gez p1, :cond_0

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 39
    .line 40
    iget v5, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 41
    .line 42
    int-to-float v5, v5

    .line 43
    mul-float/2addr v5, p1

    .line 44
    iget v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 45
    .line 46
    int-to-float v7, v6

    .line 47
    div-float/2addr v5, v7

    .line 48
    add-float/2addr v5, v3

    .line 49
    iget v7, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 50
    .line 51
    int-to-float v7, v7

    .line 52
    mul-float/2addr p1, v7

    .line 53
    int-to-float v6, v6

    .line 54
    div-float/2addr p1, v6

    .line 55
    add-float/2addr p1, v3

    .line 56
    sub-float v6, v5, v3

    .line 57
    .line 58
    int-to-float v1, v1

    .line 59
    sub-float/2addr v6, v1

    .line 60
    cmpl-float v6, v2, v6

    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    if-lez v6, :cond_1

    .line 64
    .line 65
    add-float/2addr v5, v3

    .line 66
    add-float/2addr v5, v1

    .line 67
    cmpg-float v5, v2, v5

    .line 68
    .line 69
    if-gez v5, :cond_1

    .line 70
    .line 71
    move v5, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v5, v4

    .line 74
    :goto_0
    sub-float v3, p1, v3

    .line 75
    .line 76
    sub-float/2addr v3, v1

    .line 77
    cmpl-float v3, v2, v3

    .line 78
    .line 79
    if-lez v3, :cond_2

    .line 80
    .line 81
    int-to-float v0, v0

    .line 82
    add-float/2addr p1, v0

    .line 83
    add-float/2addr p1, v1

    .line 84
    cmpg-float p1, v2, p1

    .line 85
    .line 86
    if-gez p1, :cond_2

    .line 87
    .line 88
    move p1, v7

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move p1, v4

    .line 91
    :goto_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 92
    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    iput-boolean v7, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 98
    .line 99
    return v7

    .line 100
    :cond_3
    if-eqz p1, :cond_6

    .line 101
    .line 102
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 103
    .line 104
    return v7

    .line 105
    :cond_4
    if-eqz p1, :cond_5

    .line 106
    .line 107
    iput-boolean v4, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 108
    .line 109
    return v7

    .line 110
    :cond_5
    if-eqz v5, :cond_6

    .line 111
    .line 112
    iput-boolean v7, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 113
    .line 114
    return v7

    .line 115
    :cond_6
    return v4
.end method

.method private s(Landroid/view/View;ZI)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    move v3, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    aput v3, v0, v4

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_1
    const/4 p2, 0x1

    .line 19
    aput v1, v0, p2

    .line 20
    .line 21
    const-string/jumbo p2, "alpha"

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    int-to-long p2, p3

    .line 29
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private t()Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f080835

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iput-boolean v3, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 26
    .line 27
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v3, 0x42200000    # 40.0f

    .line 31
    .line 32
    div-float/2addr v0, v3

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method

.method private u()V
    .locals 7

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 42
    .line 43
    iget v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 44
    .line 45
    if-ne v2, v6, :cond_1

    .line 46
    .line 47
    :cond_0
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v2, v5

    .line 50
    :goto_0
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    move v2, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v2, v3

    .line 57
    :goto_1
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 61
    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 78
    .line 79
    if-eqz v2, :cond_4

    .line 80
    .line 81
    iget-boolean v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->W:Z

    .line 82
    .line 83
    if-nez v2, :cond_4

    .line 84
    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 86
    .line 87
    iget v6, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 88
    .line 89
    if-eq v2, v6, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    move v4, v5

    .line 93
    :goto_2
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 94
    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    move v3, v5

    .line 98
    :cond_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 102
    .line 103
    check-cast v2, Landroid/widget/TextView;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 109
    .line 110
    if-eqz v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "-"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 140
    .line 141
    check-cast v1, Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->c0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 151
    .line 152
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    .line 153
    .line 154
    add-int/2addr v1, v2

    .line 155
    iget v3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 156
    .line 157
    add-int/2addr v3, v2

    .line 158
    invoke-interface {v0, v1, v3}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;->onChange(II)V

    .line 159
    .line 160
    .line 161
    :cond_8
    return-void
.end method


# virtual methods
.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->b0:Z

    .line 2
    .line 3
    return v0
.end method

.method public n(IILcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->R:I

    .line 8
    .line 9
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 14
    .line 15
    :cond_0
    iput-object p3, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->c0:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$b;

    .line 16
    .line 17
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->d(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->e(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->g(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->f()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    const/high16 v1, 0x42c80000    # 100.0f

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eq p2, v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {v1, p2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 51
    .line 52
    :goto_0
    iget p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 53
    .line 54
    const/high16 p2, 0x42700000    # 60.0f

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->N:I

    .line 5
    .line 6
    const/high16 p2, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    sub-int/2addr p1, p2

    .line 17
    int-to-float p1, p1

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->P:F

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    new-array p1, p1, [I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->G:Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar$a;->a([I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->b0:Z

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v0, :cond_2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v1, v3, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    if-eq v1, p1, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 23
    .line 24
    iget v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->l(Landroid/view/MotionEvent;)V

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 30
    .line 31
    if-ne v1, p1, :cond_1

    .line 32
    .line 33
    iget p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 34
    .line 35
    if-eq v2, p1, :cond_4

    .line 36
    .line 37
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iput-boolean v2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->a0:Z

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->c()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->r(Landroid/view/MotionEvent;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    return v2

    .line 64
    :cond_4
    :goto_0
    return v0
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->C:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->D:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->m(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public v(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->Q:I

    .line 2
    .line 3
    sub-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->S:I

    .line 5
    .line 6
    sub-int/2addr p2, v0

    .line 7
    iput p2, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->T:I

    .line 8
    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/QBidirectionalSeekBar;->V:Z

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
