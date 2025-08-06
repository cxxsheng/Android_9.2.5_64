.class public Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:I

.field private D:I

.field private E:Z

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

.field private K:[Le92/a;

.field private final L:Landroid/graphics/RectF;

.field private final M:Landroid/content/res/ColorStateList;

.field private final d:Landroid/graphics/Paint;

.field private final e:Landroid/graphics/Paint;

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 6
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->L:Landroid/graphics/RectF;

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06115d

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->M:Landroid/content/res/ColorStateList;

    .line 8
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->E:Z

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->G:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    int-to-float v1, v1

    .line 28
    sub-float/2addr v0, v1

    .line 29
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->i:I

    .line 30
    .line 31
    div-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    sub-float/2addr v0, v2

    .line 35
    float-to-int v0, v0

    .line 36
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->f:I

    .line 37
    .line 38
    add-int/2addr v2, v1

    .line 39
    div-int/2addr v0, v2

    .line 40
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->H:F

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    int-to-float v2, v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->i:I

    .line 49
    .line 50
    div-int/lit8 v3, v2, 0x2

    .line 51
    .line 52
    int-to-float v3, v3

    .line 53
    sub-float/2addr v1, v3

    .line 54
    float-to-int v1, v1

    .line 55
    iget v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->h:I

    .line 56
    .line 57
    add-int/2addr v3, v2

    .line 58
    div-int/2addr v1, v3

    .line 59
    if-gez v0, :cond_1

    .line 60
    .line 61
    if-gez v1, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    mul-int/lit8 v1, v1, 0x7

    .line 65
    .line 66
    add-int/2addr v1, v0

    .line 67
    if-ltz v1, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 70
    .line 71
    array-length v2, v0

    .line 72
    if-lt v1, v2, :cond_2

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    aget-object v0, v0, v1

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget v1, v0, Le92/a;->a:I

    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 82
    .line 83
    iget v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 84
    .line 85
    if-lt v1, v3, :cond_4

    .line 86
    .line 87
    iget v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 88
    .line 89
    if-le v1, v3, :cond_3

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r(Le92/a;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 9
    .line 10
    if-eqz v2, :cond_8

    .line 11
    .line 12
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 19
    .line 20
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u:Le92/a;

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 31
    .line 32
    iget v7, v6, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 33
    .line 34
    iget v6, v6, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 35
    .line 36
    iget v8, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->I:F

    .line 37
    .line 38
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 39
    .line 40
    array-length v9, v9

    .line 41
    const/4 v10, 0x0

    .line 42
    :goto_0
    if-ge v10, v9, :cond_8

    .line 43
    .line 44
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 45
    .line 46
    aget-object v11, v11, v10

    .line 47
    .line 48
    if-eqz v11, :cond_6

    .line 49
    .line 50
    iget v12, v11, Le92/a;->a:I

    .line 51
    .line 52
    if-lt v12, v7, :cond_6

    .line 53
    .line 54
    if-le v12, v6, :cond_1

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    rem-int/lit8 v12, v10, 0x7

    .line 59
    .line 60
    div-int/lit8 v13, v10, 0x7

    .line 61
    .line 62
    invoke-virtual {v3, v11}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    invoke-virtual {v2, v11}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    move-object/from16 v16, v2

    .line 71
    .line 72
    iget v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->h:I

    .line 73
    .line 74
    move-object/from16 v17, v3

    .line 75
    .line 76
    iget v3, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->i:I

    .line 77
    .line 78
    add-int v18, v2, v3

    .line 79
    .line 80
    mul-int v18, v18, v13

    .line 81
    .line 82
    add-int v18, v5, v18

    .line 83
    .line 84
    iget v13, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->f:I

    .line 85
    .line 86
    add-int v19, v13, v3

    .line 87
    .line 88
    mul-int v19, v19, v12

    .line 89
    .line 90
    add-int v19, v4, v19

    .line 91
    .line 92
    add-int v19, v19, v3

    .line 93
    .line 94
    div-int/lit8 v13, v13, 0x2

    .line 95
    .line 96
    add-int v3, v19, v13

    .line 97
    .line 98
    div-int/lit8 v2, v2, 0x2

    .line 99
    .line 100
    add-int v2, v18, v2

    .line 101
    .line 102
    if-eqz v14, :cond_2

    .line 103
    .line 104
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 105
    .line 106
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->M:Landroid/content/res/ColorStateList;

    .line 107
    .line 108
    invoke-virtual {v13}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 113
    .line 114
    .line 115
    iget-object v12, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 116
    .line 117
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 118
    .line 119
    iget v13, v13, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->m:I

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget v12, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->m:I

    .line 125
    .line 126
    div-int/lit8 v12, v12, 0x2

    .line 127
    .line 128
    iget-object v13, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->L:Landroid/graphics/RectF;

    .line 129
    .line 130
    sub-int v14, v3, v12

    .line 131
    .line 132
    int-to-float v14, v14

    .line 133
    sub-int v15, v2, v12

    .line 134
    .line 135
    int-to-float v15, v15

    .line 136
    move/from16 v19, v4

    .line 137
    .line 138
    add-int v4, v3, v12

    .line 139
    .line 140
    int-to-float v4, v4

    .line 141
    move/from16 v20, v5

    .line 142
    .line 143
    add-int v5, v2, v12

    .line 144
    .line 145
    int-to-float v5, v5

    .line 146
    invoke-virtual {v13, v14, v15, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 147
    .line 148
    .line 149
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->L:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 152
    .line 153
    const/high16 v13, 0x41900000    # 18.0f

    .line 154
    .line 155
    invoke-virtual {v1, v4, v13, v13, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 159
    .line 160
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 161
    .line 162
    iget v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n:I

    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v12, v12, -0x2

    .line 168
    .line 169
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->L:Landroid/graphics/RectF;

    .line 170
    .line 171
    sub-int v5, v3, v12

    .line 172
    .line 173
    int-to-float v5, v5

    .line 174
    sub-int v14, v2, v12

    .line 175
    .line 176
    int-to-float v14, v14

    .line 177
    add-int v15, v3, v12

    .line 178
    .line 179
    int-to-float v15, v15

    .line 180
    add-int/2addr v12, v2

    .line 181
    int-to-float v12, v12

    .line 182
    invoke-virtual {v4, v5, v14, v15, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->L:Landroid/graphics/RectF;

    .line 186
    .line 187
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 188
    .line 189
    invoke-virtual {v1, v4, v13, v13, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move/from16 v19, v4

    .line 194
    .line 195
    move/from16 v20, v5

    .line 196
    .line 197
    if-eqz v15, :cond_3

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 200
    .line 201
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 202
    .line 203
    iget v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    iget v4, v11, Le92/a;->b:I

    .line 210
    .line 211
    iget v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->D:I

    .line 212
    .line 213
    if-ne v4, v5, :cond_4

    .line 214
    .line 215
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 216
    .line 217
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 218
    .line 219
    iget v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->j:I

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_4
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 226
    .line 227
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 228
    .line 229
    iget v5, v5, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l:I

    .line 230
    .line 231
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    .line 233
    .line 234
    :goto_1
    iget v4, v11, Le92/a;->c:I

    .line 235
    .line 236
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    int-to-float v3, v3

    .line 241
    int-to-float v2, v2

    .line 242
    sub-float/2addr v2, v8

    .line 243
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 244
    .line 245
    invoke-virtual {v1, v4, v3, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 251
    .line 252
    invoke-interface {v2, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_7

    .line 257
    .line 258
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 259
    .line 260
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 261
    .line 262
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/4 v4, 0x1

    .line 273
    if-ne v2, v4, :cond_5

    .line 274
    .line 275
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 276
    .line 277
    iget v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 281
    .line 282
    iget v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l:I

    .line 283
    .line 284
    :goto_2
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 285
    .line 286
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    .line 288
    .line 289
    iget v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->h:I

    .line 290
    .line 291
    add-int v2, v18, v2

    .line 292
    .line 293
    int-to-float v2, v2

    .line 294
    const/high16 v4, 0x41200000    # 10.0f

    .line 295
    .line 296
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 297
    .line 298
    invoke-virtual {v1, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    :goto_3
    move-object/from16 v16, v2

    .line 303
    .line 304
    move-object/from16 v17, v3

    .line 305
    .line 306
    move/from16 v19, v4

    .line 307
    .line 308
    move/from16 v20, v5

    .line 309
    .line 310
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    move-object/from16 v2, v16

    .line 313
    .line 314
    move-object/from16 v3, v17

    .line 315
    .line 316
    move/from16 v4, v19

    .line 317
    .line 318
    move/from16 v5, v20

    .line 319
    .line 320
    goto/16 :goto_0

    .line 321
    .line 322
    :cond_8
    :goto_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->i:I

    .line 5
    .line 6
    mul-int/lit8 p1, p1, 0x8

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    add-int/2addr p1, p2

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/2addr p1, p2

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    sub-int/2addr p2, p1

    .line 23
    div-int/lit8 p2, p2, 0x7

    .line 24
    .line 25
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->f:I

    .line 26
    .line 27
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-le v0, v2, :cond_0

    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->E:Z

    .line 21
    .line 22
    if-nez v0, :cond_4

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->G:F

    .line 29
    .line 30
    sub-float/2addr v0, v3

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->H:F

    .line 36
    .line 37
    sub-float/2addr v3, v4

    .line 38
    mul-float/2addr v0, v0

    .line 39
    mul-float/2addr v3, v3

    .line 40
    add-float/2addr v0, v3

    .line 41
    float-to-double v3, v0

    .line 42
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->F:F

    .line 47
    .line 48
    float-to-double v5, v0

    .line 49
    cmpl-double v0, v3, v5

    .line 50
    .line 51
    if-lez v0, :cond_2

    .line 52
    .line 53
    move v1, v2

    .line 54
    :cond_2
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->E:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->E:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->G:F

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->H:F

    .line 70
    .line 71
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1
.end method

.method public setAlpha(F)V
    .locals 0

    .line 1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDate(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->C:I

    .line 7
    .line 8
    if-ne v1, p1, :cond_1

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->D:I

    .line 11
    .line 12
    if-ne v1, p2, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 15
    .line 16
    if-nez v1, :cond_4

    .line 17
    .line 18
    :cond_1
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->C:I

    .line 19
    .line 20
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->D:I

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    mul-int/lit8 v0, v0, 0x7

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    array-length v1, v1

    .line 33
    if-eq v1, v0, :cond_3

    .line 34
    .line 35
    :cond_2
    new-array v0, v0, [Le92/a;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 38
    .line 39
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->K:[Le92/a;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->d([Le92/a;II)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 47
    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setHelper(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->h:I

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->i:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->F:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget v2, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->p:I

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->o:Landroid/graphics/Typeface;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->d:Landroid/graphics/Paint;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 61
    .line 62
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    .line 63
    .line 64
    add-float/2addr v0, p1

    .line 65
    const/high16 p1, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v0, p1

    .line 68
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->I:F

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->e:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/high16 v0, 0x41f80000    # 31.0f

    .line 84
    .line 85
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/util/Utils;->m(FLandroid/content/res/Resources;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildMonthView;->m:I

    .line 90
    .line 91
    return-void
.end method
