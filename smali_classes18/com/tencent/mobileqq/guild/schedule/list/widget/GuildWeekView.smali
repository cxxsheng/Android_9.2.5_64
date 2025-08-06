.class public Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;
.super Landroid/view/View;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private C:I

.field private final D:[Le92/a;

.field private E:Z

.field private F:F

.field private G:F

.field private H:F

.field private I:F

.field private J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

.field private final K:Landroid/graphics/RectF;

.field private final L:Landroid/content/res/ColorStateList;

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
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 5
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->C:I

    const/4 p1, 0x7

    new-array p1, p1, [Le92/a;

    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->D:[Le92/a;

    .line 8
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->K:Landroid/graphics/RectF;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f06115d

    invoke-static {p1, p2}, Landroidx/appcompat/content/res/AppCompatResources;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->L:Landroid/content/res/ColorStateList;

    .line 10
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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->E:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->G:F

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    sub-float/2addr v0, v1

    .line 25
    iget v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->i:I

    .line 26
    .line 27
    div-int/lit8 v2, v1, 0x2

    .line 28
    .line 29
    int-to-float v2, v2

    .line 30
    sub-float/2addr v0, v2

    .line 31
    float-to-int v0, v0

    .line 32
    iget v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->f:I

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    div-int/2addr v0, v2

    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->D:[Le92/a;

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    if-lt v0, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    aget-object v0, v1, v0

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget v1, v0, Le92/a;->a:I

    .line 49
    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 51
    .line 52
    iget v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 53
    .line 54
    if-lt v1, v3, :cond_3

    .line 55
    .line 56
    iget v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 57
    .line 58
    if-le v1, v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->r(Le92/a;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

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
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->u:Le92/a;

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 26
    .line 27
    iget v6, v6, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 28
    .line 29
    add-int/2addr v5, v6

    .line 30
    iget v6, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->I:F

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->D:[Le92/a;

    .line 34
    .line 35
    array-length v9, v8

    .line 36
    if-ge v7, v9, :cond_8

    .line 37
    .line 38
    aget-object v8, v8, v7

    .line 39
    .line 40
    if-eqz v8, :cond_6

    .line 41
    .line 42
    iget v9, v8, Le92/a;->a:I

    .line 43
    .line 44
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 45
    .line 46
    iget v11, v10, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->w:I

    .line 47
    .line 48
    if-lt v9, v11, :cond_6

    .line 49
    .line 50
    iget v10, v10, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->x:I

    .line 51
    .line 52
    if-le v9, v10, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v3, v8}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    invoke-virtual {v2, v8}, Le92/a;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    iget v11, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->f:I

    .line 65
    .line 66
    iget v12, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->i:I

    .line 67
    .line 68
    add-int v13, v11, v12

    .line 69
    .line 70
    mul-int/2addr v13, v7

    .line 71
    add-int/2addr v13, v4

    .line 72
    add-int/2addr v13, v12

    .line 73
    div-int/lit8 v11, v11, 0x2

    .line 74
    .line 75
    add-int/2addr v13, v11

    .line 76
    iget v11, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->h:I

    .line 77
    .line 78
    div-int/lit8 v11, v11, 0x2

    .line 79
    .line 80
    add-int/2addr v11, v5

    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->L:Landroid/content/res/ColorStateList;

    .line 86
    .line 87
    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    .line 93
    .line 94
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 95
    .line 96
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 97
    .line 98
    iget v10, v10, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->m:I

    .line 99
    .line 100
    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    iget v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->m:I

    .line 104
    .line 105
    div-int/lit8 v9, v9, 0x2

    .line 106
    .line 107
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->K:Landroid/graphics/RectF;

    .line 108
    .line 109
    sub-int v12, v13, v9

    .line 110
    .line 111
    int-to-float v12, v12

    .line 112
    sub-int v14, v11, v9

    .line 113
    .line 114
    int-to-float v14, v14

    .line 115
    add-int v15, v13, v9

    .line 116
    .line 117
    int-to-float v15, v15

    .line 118
    move-object/from16 v16, v2

    .line 119
    .line 120
    add-int v2, v11, v9

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    invoke-virtual {v10, v12, v14, v15, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->K:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 129
    .line 130
    const/high16 v12, 0x41900000    # 18.0f

    .line 131
    .line 132
    invoke-virtual {v1, v2, v12, v12, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 136
    .line 137
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 138
    .line 139
    iget v10, v10, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->n:I

    .line 140
    .line 141
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    .line 143
    .line 144
    add-int/lit8 v9, v9, -0x2

    .line 145
    .line 146
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->K:Landroid/graphics/RectF;

    .line 147
    .line 148
    sub-int v10, v13, v9

    .line 149
    .line 150
    int-to-float v10, v10

    .line 151
    sub-int v14, v11, v9

    .line 152
    .line 153
    int-to-float v14, v14

    .line 154
    add-int v15, v13, v9

    .line 155
    .line 156
    int-to-float v15, v15

    .line 157
    add-int/2addr v9, v11

    .line 158
    int-to-float v9, v9

    .line 159
    invoke-virtual {v2, v10, v14, v15, v9}, Landroid/graphics/RectF;->set(FFFF)V

    .line 160
    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->K:Landroid/graphics/RectF;

    .line 163
    .line 164
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 165
    .line 166
    invoke-virtual {v1, v2, v12, v12, v9}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move-object/from16 v16, v2

    .line 171
    .line 172
    if-eqz v10, :cond_3

    .line 173
    .line 174
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 175
    .line 176
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 177
    .line 178
    iget v9, v9, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 179
    .line 180
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    iget v2, v8, Le92/a;->b:I

    .line 185
    .line 186
    iget-object v9, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 187
    .line 188
    iget-object v10, v9, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->v:Le92/a;

    .line 189
    .line 190
    iget v10, v10, Le92/a;->b:I

    .line 191
    .line 192
    if-ne v2, v10, :cond_4

    .line 193
    .line 194
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 195
    .line 196
    iget v9, v9, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->j:I

    .line 197
    .line 198
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 203
    .line 204
    iget v9, v9, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l:I

    .line 205
    .line 206
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 207
    .line 208
    .line 209
    :goto_1
    iget v2, v8, Le92/a;->c:I

    .line 210
    .line 211
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    int-to-float v9, v13

    .line 216
    int-to-float v10, v11

    .line 217
    sub-float/2addr v10, v6

    .line 218
    iget-object v11, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 219
    .line 220
    invoke-virtual {v1, v2, v9, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 224
    .line 225
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 226
    .line 227
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_7

    .line 232
    .line 233
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 234
    .line 235
    iget-object v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->A:Ljava/util/Map;

    .line 236
    .line 237
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    check-cast v2, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    const/4 v8, 0x1

    .line 248
    if-ne v2, v8, :cond_5

    .line 249
    .line 250
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 251
    .line 252
    iget v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->k:I

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_5
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 256
    .line 257
    iget v2, v2, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->l:I

    .line 258
    .line 259
    :goto_2
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 260
    .line 261
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 262
    .line 263
    .line 264
    iget v2, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->h:I

    .line 265
    .line 266
    add-int/2addr v2, v5

    .line 267
    int-to-float v2, v2

    .line 268
    const/high16 v8, 0x41200000    # 10.0f

    .line 269
    .line 270
    iget-object v10, v0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

    .line 271
    .line 272
    invoke-virtual {v1, v9, v2, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_6
    :goto_3
    move-object/from16 v16, v2

    .line 277
    .line 278
    :cond_7
    :goto_4
    add-int/lit8 v7, v7, 0x1

    .line 279
    .line 280
    move-object/from16 v2, v16

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_8
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->i:I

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
    iput p2, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->f:I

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->E:Z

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
    iget v3, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->G:F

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
    iget v4, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->H:F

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
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->F:F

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
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->E:Z

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->E:Z

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->G:F

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->H:F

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

.method public setHelper(Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 2
    .line 3
    iget v0, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->s:I

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->h:I

    .line 6
    .line 7
    iget v0, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->t:I

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->i:I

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->F:F

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 41
    .line 42
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->o:Landroid/graphics/Typeface;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->d:Landroid/graphics/Paint;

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
    iput v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->I:F

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->e:Landroid/graphics/Paint;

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
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->m:I

    .line 90
    .line 91
    return-void
.end method

.method public setIndex(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->C:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->J:Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->D:[Le92/a;

    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/guild/schedule/list/helper/GuildScheduleCalendarHelper;->f([Le92/a;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/guild/schedule/list/widget/GuildWeekView;->C:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
