.class public Lcom/tencent/mobileqq/activity/j;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/j$b;,
        Lcom/tencent/mobileqq/activity/j$c;,
        Lcom/tencent/mobileqq/activity/j$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

.field private b:I

.field private c:I

.field private d:I

.field private e:Ljava/util/Calendar;

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:Ljava/util/Calendar;

.field private final j:I

.field private final k:I

.field private final l:I

.field m:Lcom/tencent/mobileqq/activity/j$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/activity/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    new-array v4, v4, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v4, v3

    .line 24
    .line 25
    aput-object p1, v4, v6

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v4, v5

    .line 32
    .line 33
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v4, v2

    .line 38
    .line 39
    invoke-interface {v1, v5, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/j;->e:Ljava/util/Calendar;

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-virtual {v1, v7, v8}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/j;->e:Ljava/util/Calendar;

    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/tencent/mobileqq/activity/j;->f:I

    .line 63
    .line 64
    iget-object v7, v0, Lcom/tencent/mobileqq/activity/j;->e:Ljava/util/Calendar;

    .line 65
    .line 66
    invoke-virtual {v7, v5}, Ljava/util/Calendar;->get(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    add-int/2addr v7, v6

    .line 71
    iput v7, v0, Lcom/tencent/mobileqq/activity/j;->g:I

    .line 72
    .line 73
    iget-object v8, v0, Lcom/tencent/mobileqq/activity/j;->e:Ljava/util/Calendar;

    .line 74
    .line 75
    const/4 v9, 0x5

    .line 76
    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    iput v8, v0, Lcom/tencent/mobileqq/activity/j;->h:I

    .line 81
    .line 82
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    iput-object v10, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 87
    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    invoke-virtual {v10, v11, v12}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 93
    .line 94
    .line 95
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 96
    .line 97
    const/16 v11, -0x78

    .line 98
    .line 99
    invoke-virtual {v10, v6, v11}, Ljava/util/Calendar;->add(II)V

    .line 100
    .line 101
    .line 102
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 103
    .line 104
    invoke-virtual {v10, v9, v6}, Ljava/util/Calendar;->add(II)V

    .line 105
    .line 106
    .line 107
    iget-object v10, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 108
    .line 109
    invoke-virtual {v10, v6}, Ljava/util/Calendar;->get(I)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    iput v10, v0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 114
    .line 115
    iget-object v11, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 116
    .line 117
    invoke-virtual {v11, v5}, Ljava/util/Calendar;->get(I)I

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    add-int/2addr v11, v6

    .line 122
    iput v11, v0, Lcom/tencent/mobileqq/activity/j;->k:I

    .line 123
    .line 124
    iget-object v12, v0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 125
    .line 126
    invoke-virtual {v12, v9}, Ljava/util/Calendar;->get(I)I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    iput v12, v0, Lcom/tencent/mobileqq/activity/j;->l:I

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const v14, 0x7f0d15f5

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x0

    .line 140
    invoke-virtual {v13, v14, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 145
    .line 146
    iput-object v13, v0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 147
    .line 148
    sub-int v14, v1, v10

    .line 149
    .line 150
    add-int/2addr v14, v6

    .line 151
    new-instance v15, Lcom/tencent/mobileqq/activity/j$b;

    .line 152
    .line 153
    invoke-direct {v15, v0, v14}, Lcom/tencent/mobileqq/activity/j$b;-><init>(Lcom/tencent/mobileqq/activity/j;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13, v15}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->initialize(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$PickerViewAdapter;)V

    .line 157
    .line 158
    .line 159
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 160
    .line 161
    new-instance v14, Lcom/tencent/mobileqq/activity/j$c;

    .line 162
    .line 163
    invoke-direct {v14, v0}, Lcom/tencent/mobileqq/activity/j$c;-><init>(Lcom/tencent/mobileqq/activity/j;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setPickListener(Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView$IphonePickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 170
    .line 171
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    const v15, 0x7f0615b6

    .line 176
    .line 177
    .line 178
    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getColor(I)I

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v13, v14}, Landroid/view/View;->setBackgroundColor(I)V

    .line 183
    .line 184
    .line 185
    move/from16 v13, p2

    .line 186
    .line 187
    invoke-virtual {v0, v13}, Lcom/tencent/mobileqq/activity/j;->s(I)V

    .line 188
    .line 189
    .line 190
    if-eqz p3, :cond_1

    .line 191
    .line 192
    iget-object v13, v0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 193
    .line 194
    invoke-virtual {v13}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->hideTitle()V

    .line 195
    .line 196
    .line 197
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-eqz v13, :cond_2

    .line 202
    .line 203
    const/4 v13, 0x6

    .line 204
    new-array v13, v13, [Ljava/lang/Object;

    .line 205
    .line 206
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    aput-object v10, v13, v3

    .line 211
    .line 212
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    aput-object v3, v13, v6

    .line 217
    .line 218
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    aput-object v3, v13, v5

    .line 223
    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    aput-object v1, v13, v2

    .line 229
    .line 230
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    aput-object v1, v13, v4

    .line 235
    .line 236
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    aput-object v1, v13, v9

    .line 241
    .line 242
    const-string/jumbo v1, "BirthdayPickHelper date range: %s-%s-%s to %s-%s-%s"

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string/jumbo v2, "BirthdayPickHelper"

    .line 250
    .line 251
    .line 252
    invoke-static {v2, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_2
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/activity/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/activity/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/activity/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/activity/j;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/activity/j;)Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/activity/j;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/activity/j;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/activity/j;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/activity/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/j;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/activity/j;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/j;->o(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/activity/j;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/j;->p(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/activity/j;I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/j;->q(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private m()V
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 6
    .line 7
    iget v2, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 8
    .line 9
    add-int/2addr v1, v2

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 21
    .line 22
    add-int/2addr v1, v2

    .line 23
    const/4 v4, 0x5

    .line 24
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/j;->i:Ljava/util/Calendar;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->before(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iput v4, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 37
    .line 38
    iget v0, p0, Lcom/tencent/mobileqq/activity/j;->k:I

    .line 39
    .line 40
    sub-int/2addr v0, v2

    .line 41
    iput v0, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 42
    .line 43
    iget v0, p0, Lcom/tencent/mobileqq/activity/j;->l:I

    .line 44
    .line 45
    sub-int/2addr v0, v2

    .line 46
    iput v0, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 49
    .line 50
    invoke-virtual {v0, v4, v4}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 54
    .line 55
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 56
    .line 57
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 61
    .line 62
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 63
    .line 64
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/j;->e:Ljava/util/Calendar;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->after(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/activity/j;->f:I

    .line 77
    .line 78
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 79
    .line 80
    sub-int/2addr v0, v1

    .line 81
    iput v0, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 82
    .line 83
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->g:I

    .line 84
    .line 85
    sub-int/2addr v1, v2

    .line 86
    iput v1, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 87
    .line 88
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->h:I

    .line 89
    .line 90
    sub-int/2addr v1, v2

    .line 91
    iput v1, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 94
    .line 95
    invoke-virtual {v1, v4, v0}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 106
    .line 107
    iget v1, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 108
    .line 109
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 110
    .line 111
    .line 112
    :cond_1
    :goto_0
    return-void
.end method

.method private o(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method private p(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    return p1
.end method

.method private q(I)I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    return v0
.end method


# virtual methods
.method public n()Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 20
    .line 21
    return-object v0
.end method

.method public r(Lcom/tencent/mobileqq/activity/j$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/j;->m:Lcom/tencent/mobileqq/activity/j$a;

    .line 17
    .line 18
    return-void
.end method

.method public s(I)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/j;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gtz p1, :cond_1

    .line 19
    .line 20
    iget p1, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 21
    .line 22
    rsub-int p1, p1, 0x7d0

    .line 23
    .line 24
    move v2, v0

    .line 25
    move v3, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/high16 v2, -0x10000

    .line 28
    .line 29
    and-int/2addr v2, p1

    .line 30
    ushr-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/mobileqq/activity/j;->j:I

    .line 33
    .line 34
    sub-int/2addr v2, v3

    .line 35
    const v3, 0xff00

    .line 36
    .line 37
    .line 38
    and-int/2addr v3, p1

    .line 39
    ushr-int/lit8 v3, v3, 0x8

    .line 40
    .line 41
    sub-int/2addr v3, v1

    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    sub-int/2addr p1, v1

    .line 45
    move v5, v2

    .line 46
    move v2, p1

    .line 47
    move p1, v5

    .line 48
    :goto_0
    iput p1, p0, Lcom/tencent/mobileqq/activity/j;->b:I

    .line 49
    .line 50
    iput v3, p0, Lcom/tencent/mobileqq/activity/j;->c:I

    .line 51
    .line 52
    iput v2, p0, Lcom/tencent/mobileqq/activity/j;->d:I

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 55
    .line 56
    invoke-virtual {v4, v0, p1}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 60
    .line 61
    invoke-virtual {p1, v1, v3}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/j;->a:Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;

    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mobileqq/conditionsearch/widget/IphonePickerView;->setSelection(II)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
