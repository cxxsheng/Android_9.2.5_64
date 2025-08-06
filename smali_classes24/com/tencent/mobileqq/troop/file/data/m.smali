.class public Lcom/tencent/mobileqq/troop/file/data/m;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/file/data/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/file/data/m$b;,
        Lcom/tencent/mobileqq/troop/file/data/m$a;
    }
.end annotation


# instance fields
.field protected C:Landroid/widget/TextView;

.field private D:Landroid/widget/TextView;

.field private E:Landroid/widget/TextView;

.field private F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

.field private G:Landroid/widget/CheckBox;

.field private H:Landroid/widget/ImageView;

.field private I:Landroid/widget/TextView;

.field public J:Landroid/view/View;

.field public K:Lcom/tencent/mobileqq/troop/data/n;

.field public L:Lcom/tencent/mobileqq/troop/widget/j;

.field public M:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

.field private N:Z

.field private P:Z

.field private Q:Ljava/lang/String;

.field public R:Landroid/app/Activity;

.field private S:Z

.field private T:Ljava/lang/String;

.field private U:Ljava/lang/String;

.field private V:Ljava/lang/String;

.field private W:Z

.field private X:Z

.field private final Y:Ljava/lang/String;

.field private Z:I

.field private a0:Z

.field private b0:Z

.field protected c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

.field private d:Lcom/tencent/mobileqq/troop/file/data/n;

.field protected d0:Landroid/view/View$OnClickListener;

.field private e:J

.field protected e0:Lcom/tencent/mobileqq/filemanager/util/af$f;

.field public f:Landroid/view/ViewGroup;

.field private f0:Landroid/view/View$OnClickListener;

.field private g0:Lcom/tencent/mobileqq/troop/file/data/m$b;

.field private h:Landroid/view/View;

.field private h0:Landroid/view/View$OnClickListener;

.field private i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

.field private i0:Landroid/util/SparseIntArray;

.field private final j0:Lcom/tencent/mobileqq/troop/file/data/c;

.field private final k0:Lb03/a;

.field private m:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/troop/file/data/n;Lcom/tencent/mobileqq/troop/file/data/c;Lb03/a;Ljava/lang/Boolean;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->S:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->X:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 16
    .line 17
    iget-wide v1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->d:J

    .line 18
    .line 19
    iput-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 20
    .line 21
    iget v1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->e:I

    .line 22
    .line 23
    iput v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 24
    .line 25
    iget-boolean v1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->g:Z

    .line 26
    .line 27
    iput-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->a0:Z

    .line 28
    .line 29
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    iput-boolean p4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->b0:Z

    .line 34
    .line 35
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->j0:Lcom/tencent/mobileqq/troop/file/data/c;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->k0:Lb03/a;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 40
    .line 41
    const p3, 0x7f122dfd

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Y:Ljava/lang/String;

    .line 49
    .line 50
    new-instance p2, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 51
    .line 52
    invoke-direct {p2}, Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->M:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 56
    .line 57
    new-instance p2, Lcom/tencent/mobileqq/troop/widget/j;

    .line 58
    .line 59
    invoke-direct {p2}, Lcom/tencent/mobileqq/troop/widget/j;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->L:Lcom/tencent/mobileqq/troop/widget/j;

    .line 63
    .line 64
    iget-object p3, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 65
    .line 66
    iget p4, p1, Lcom/tencent/mobileqq/troop/file/data/n;->b:I

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->M:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 69
    .line 70
    invoke-virtual {p2, p3, p4, v1}, Lcom/tencent/mobileqq/troop/widget/j;->b(Landroid/content/Context;ILcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 75
    .line 76
    const p3, 0x7f0a6f43

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    check-cast p2, Landroid/view/ViewGroup;

    .line 84
    .line 85
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 91
    .line 92
    const p3, 0x7f0a6f48

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 100
    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Lcom/tencent/widget/URLThemeImageView;->setSupportMaskView(Z)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 107
    .line 108
    const p3, 0x7f0a6f4e

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/widget/ImageView;

    .line 116
    .line 117
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->m:Landroid/widget/ImageView;

    .line 118
    .line 119
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 120
    .line 121
    const p3, 0x7f0a6f49

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 133
    .line 134
    const p3, 0x7f0a6f46

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, Landroid/widget/TextView;

    .line 142
    .line 143
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 144
    .line 145
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 146
    .line 147
    const p3, 0x64040075

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    check-cast p2, Landroid/widget/TextView;

    .line 155
    .line 156
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->E:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 159
    .line 160
    const p3, 0x7f0a6579

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    check-cast p2, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 168
    .line 169
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 170
    .line 171
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 172
    .line 173
    const p4, 0x7f061194

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;->setCheckmarkColor(I)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 184
    .line 185
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 186
    .line 187
    const p4, 0x7f0611b1

    .line 188
    .line 189
    .line 190
    invoke-virtual {p3, p4}, Landroid/content/Context;->getColor(I)I

    .line 191
    .line 192
    .line 193
    move-result p3

    .line 194
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;->setProgressColor(I)V

    .line 195
    .line 196
    .line 197
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 198
    .line 199
    const p3, 0x7f0a1a6e

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Landroid/widget/CheckBox;

    .line 207
    .line 208
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 211
    .line 212
    const p3, 0x64040073

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroid/widget/ImageView;

    .line 220
    .line 221
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->H:Landroid/widget/ImageView;

    .line 222
    .line 223
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 224
    .line 225
    const p3, 0x7f0a6f4f

    .line 226
    .line 227
    .line 228
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Landroid/widget/TextView;

    .line 233
    .line 234
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 235
    .line 236
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 237
    .line 238
    const p3, 0x7f0a3725

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h:Landroid/view/View;

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/util/TokenResUtils;->useTokenRes4()Z

    .line 248
    .line 249
    .line 250
    move-result p2

    .line 251
    if-eqz p2, :cond_0

    .line 252
    .line 253
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 254
    .line 255
    if-eqz p2, :cond_0

    .line 256
    .line 257
    const p3, 0x7f083653

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 261
    .line 262
    .line 263
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 264
    .line 265
    iget-wide p3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 266
    .line 267
    iget-object v1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 268
    .line 269
    iget-object v2, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 270
    .line 271
    invoke-direct {p2, p3, p4, v1, v2}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 272
    .line 273
    .line 274
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->I()V

    .line 277
    .line 278
    .line 279
    iget-wide p1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->f:J

    .line 280
    .line 281
    const-wide/16 p3, 0x0

    .line 282
    .line 283
    cmp-long p1, p1, p3

    .line 284
    .line 285
    if-lez p1, :cond_1

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    :cond_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->P:Z

    .line 289
    .line 290
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->H()V

    .line 291
    .line 292
    .line 293
    return-void
.end method

.method private A(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "TroopFile.TroopFileItem."

    .line 3
    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "handleTroopFileFolderClicked. fileInfo == null!"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "handleTroopFileFolderClicked. id:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v3, p2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const-string/jumbo v1, ""

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/mobileqq/config/business/tendoc/TenDocGroupListEntryConfigProcessor;->d()Lnk1/d;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    invoke-virtual {p2}, Lnk1/d;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p2}, Lnk1/d;->b()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_0
    const-class p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-lez v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string/jumbo v2, "{groupcode}"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Landroid/content/Intent;

    .line 100
    .line 101
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 108
    .line 109
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 117
    .line 118
    const-string/jumbo v2, "s_qq_ocr_save"

    .line 119
    .line 120
    .line 121
    invoke-interface {p2, v0, v2}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->getTencentDocSourceAdtagStrUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    const-string/jumbo v0, "tdsourcetag"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v0, "big_brother_source_key"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v2, "biz_src_jc_file"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    const-class v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;

    .line 147
    .line 148
    invoke-interface {v0}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkDocsListFragment;->getCanonicalName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string/jumbo v2, "fragment_class"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    .line 157
    .line 158
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 159
    .line 160
    const-string/jumbo v2, "url"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 176
    .line 177
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 178
    .line 179
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 180
    .line 181
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 182
    .line 183
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string/jumbo v2, "0X8009936"

    .line 188
    .line 189
    .line 190
    invoke-interface {p2, v0, v2, v1}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->reportClickWithTroopType(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance p2, Landroid/content/Intent;

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 196
    .line 197
    const-class v1, Lcom/tencent/mobileqq/teamworkforgroup/GroupTeamWorkListActivity;

    .line 198
    .line 199
    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lcom/tencent/mobileqq/teamwork/t;->e:Ljava/lang/String;

    .line 203
    .line 204
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 205
    .line 206
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 210
    .line 211
    invoke-virtual {v0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    :goto_1
    const p2, 0x7f0a6f4e

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    check-cast p1, Landroid/widget/ImageView;

    .line 222
    .line 223
    if-eqz p1, :cond_4

    .line 224
    .line 225
    const-class p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 226
    .line 227
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    check-cast p2, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    const-string/jumbo v2, "group_file_inner_reddot_tim"

    .line 248
    .line 249
    .line 250
    invoke-interface {p2, v0, v2, v1}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->removeGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 p2, 0x8

    .line 254
    .line 255
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    new-instance p1, Landroid/content/Intent;

    .line 260
    .line 261
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 270
    .line 271
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    const-string/jumbo v1, "key_qun_id"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v0, "folderPath"

    .line 288
    .line 289
    .line 290
    iget-object v1, p2, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    const-string/jumbo v0, "folderName"

    .line 296
    .line 297
    .line 298
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    const-string/jumbo p2, "param_from"

    .line 304
    .line 305
    .line 306
    const/16 v0, 0x7d0

    .line 307
    .line 308
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 309
    .line 310
    .line 311
    const-string/jumbo p2, "show_use_space_bar"

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 315
    .line 316
    .line 317
    const-class p2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 318
    .line 319
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    check-cast p2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 324
    .line 325
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 326
    .line 327
    invoke-interface {p2, v0, p1, v2}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 328
    .line 329
    .line 330
    :cond_4
    :goto_2
    return-void
.end method

.method private B(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string/jumbo v3, "TroopFile.TroopFileItem."

    .line 7
    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "handleTroopFileItemClicked. fileInfo == null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "handleTroopFileItemClicked. id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v5, ", status:"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v5, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 53
    .line 54
    packed-switch v4, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    :pswitch_0
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->m(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_2
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 68
    .line 69
    const v4, 0x7f122f99

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 77
    .line 78
    const v5, 0x7f122f9a

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->B(Lcom/tencent/mobileqq/troop/data/n;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_3
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 96
    .line 97
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    move v15, v4

    .line 102
    const/4 v5, 0x4

    .line 103
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 104
    .line 105
    .line 106
    move-result v16

    .line 107
    const v4, 0x7f0a6f48

    .line 108
    .line 109
    .line 110
    move-object/from16 v5, p1

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->Z(Landroid/view/View;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    new-instance v4, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v5, "NTScanSpaceManager handleTroopFileItemClicked mSource: "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v5, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 146
    .line 147
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 148
    .line 149
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    iget-wide v9, v0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 154
    .line 155
    iget-wide v2, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 156
    .line 157
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 162
    .line 163
    int-to-long v13, v1

    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    const/16 v21, 0x1

    .line 171
    .line 172
    iget v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 173
    .line 174
    move/from16 v22, v1

    .line 175
    .line 176
    invoke-static/range {v5 .. v22}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Lcom/tencent/mobileqq/data/ChatMessage;JLcom/tencent/mobileqq/troop/data/t;Ljava/lang/String;JIILandroid/graphics/Rect;ZZZZI)V

    .line 177
    .line 178
    .line 179
    :goto_0
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private C(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 1

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->i(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->n(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->j(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private D(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->j0:Lcom/tencent/mobileqq/troop/file/data/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/file/data/c;->Q1(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private E(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "move"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "TroopFileItem"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p1, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v6, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    iget v10, p1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 49
    .line 50
    move-object v3, v0

    .line 51
    invoke-static/range {v3 .. v10}, Lcom/tencent/biz/troop/file/MoveFileActivity;->p3(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f010043

    .line 60
    .line 61
    .line 62
    const v1, 0x7f010034

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private F(Lcom/tencent/mobileqq/troop/data/n;Landroid/content/Context;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string/jumbo v2, "TroopFile.TroopFileItem."

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, "handleTroopOnlineDocsClicked. fileInfo is null!"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v5, "handleTroopOnlineDocsClicked. id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 42
    .line 43
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->q(Lcom/tencent/mobileqq/troop/data/n;)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    const/4 v4, 0x4

    .line 54
    invoke-static {v8, v4}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->V(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    iget v4, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 59
    .line 60
    int-to-long v10, v4

    .line 61
    iget-wide v4, v1, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 62
    .line 63
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    iget v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 68
    .line 69
    if-ne v4, v3, :cond_1

    .line 70
    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "NTScanSpaceManager handleTroopOnlineDocsClicked mSource: "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget v5, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 95
    .line 96
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 97
    .line 98
    const/4 v13, 0x1

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    iget v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Z:I

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v6, p2

    .line 108
    .line 109
    move/from16 v18, v2

    .line 110
    .line 111
    move-object/from16 v19, v1

    .line 112
    .line 113
    invoke-static/range {v5 .. v19}, Lcom/tencent/mobileqq/filemanager/util/ba;->r(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 118
    .line 119
    iget-object v5, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    const/4 v13, 0x1

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const-wide/16 v16, 0x0

    .line 125
    .line 126
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->m:Ljava/lang/String;

    .line 127
    .line 128
    move-object/from16 v6, p2

    .line 129
    .line 130
    move-object/from16 v18, v1

    .line 131
    .line 132
    invoke-static/range {v5 .. v18}, Lcom/tencent/mobileqq/filemanager/util/ba;->q(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/troop/data/t;IIJLjava/lang/String;ZZZJLjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    return-void
.end method

.method private G(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->a0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->VIP_EXPIRE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->j(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private H()V
    .locals 5

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 14
    .line 15
    invoke-virtual {v0, v2, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-virtual {v0, v1, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v3}, Landroid/util/SparseIntArray;->put(II)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    const/4 v3, 0x6

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 38
    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 45
    .line 46
    const/16 v2, 0x9

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 59
    .line 60
    const/16 v1, 0xb

    .line 61
    .line 62
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i0:Landroid/util/SparseIntArray;

    .line 66
    .line 67
    const/4 v1, 0x7

    .line 68
    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private K(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "is_share_to_wx"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "can_show_move_action"

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->p()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v1, "can_show_delete_action"

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->o()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string/jumbo v2, "file_uploader_uin"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const-string/jumbo v1, "can_show_save_forever"

    .line 86
    .line 87
    .line 88
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->n()Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "preview_scene_id"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    :cond_1
    :goto_0
    return-void
.end method

.method private L()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 16
    .line 17
    const-string/jumbo v1, "online_doc_folder_"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    return v0
.end method

.method private synthetic M(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Q:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, p1, v1, v2}, Lcom/tencent/mobileqq/search/util/a;->b(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic N(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic O()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->S(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private P(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->E:Landroid/widget/TextView;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/t;->a:Lcom/tencent/mobileqq/troop/file/data/t;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/troop/file/data/t;->m(Landroid/content/Context;Z)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    cmpg-float p1, p1, v0

    .line 51
    .line 52
    if-gez p1, :cond_1

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    :cond_1
    :goto_0
    return v1
.end method

.method private Q(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedia/g;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/richmedia/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/e;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-class v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 19
    .line 20
    invoke-interface {v3, p1}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->genMediaDownloadDepend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 27
    .line 28
    .line 29
    const-class v1, Lcom/tencent/mobileqq/richmedia/depend/h;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 40
    .line 41
    iget-wide v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 42
    .line 43
    invoke-interface {v2, v3, v4, p1, p2}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->genFileShareDepend(JLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/richmedia/depend/d;

    .line 48
    .line 49
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 50
    .line 51
    .line 52
    const-class p1, Lcom/tencent/mobileqq/troop/file/data/b;

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1, p0}, Lcom/tencent/mobileqq/richmedia/g;->g(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/depend/d;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lcom/tencent/mobileqq/richmedia/f;->a:Lcom/tencent/mobileqq/richmedia/f;

    .line 62
    .line 63
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/richmedia/f;->a(Ljava/lang/String;Lcom/tencent/mobileqq/richmedia/g;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private R()V
    .locals 1

    .line 1
    const/high16 v0, 0x42900000    # 72.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->S(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private S(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    const/16 p1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h:Landroid/view/View;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/file/data/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->a0:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->MORE:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->j(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->r(Lcom/tencent/mobileqq/troop/data/n;)Lcom/tencent/mobileqq/troop/data/t;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->newEntityByTroopFileInfo(Lcom/tencent/mobileqq/troop/data/t;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 30
    .line 31
    iget-boolean v1, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string/jumbo v1, "groupfile_list_folder"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string/jumbo v1, "groupfile_list"

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/m;->Q(Lcom/tencent/mobileqq/troop/data/t;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/file/data/m;->K(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 49
    .line 50
    iget-boolean p1, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 51
    .line 52
    const-class v1, Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;->showFolderSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/fileshare/api/IFileSharePanel;->showFileSharePanel(Landroid/app/Activity;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->w(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->x(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->E:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 18
    .line 19
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/n;->i:I

    .line 20
    .line 21
    const-string/jumbo v4, ""

    .line 22
    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    iget v1, v1, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 27
    .line 28
    const/16 v5, 0x66

    .line 29
    .line 30
    if-eq v1, v5, :cond_1

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/t;->a:Lcom/tencent/mobileqq/troop/file/data/t;

    .line 33
    .line 34
    int-to-long v5, v3

    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    invoke-virtual {v1, v3, v5, v6}, Lcom/tencent/mobileqq/troop/file/data/t;->j(Landroid/content/Context;J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move-object v1, v4

    .line 43
    :goto_0
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 44
    .line 45
    iget v3, v3, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 46
    .line 47
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/data/a;->b(I)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    :goto_1
    move v3, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->P:Z

    .line 58
    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v3, v6

    .line 63
    :goto_2
    if-nez v3, :cond_4

    .line 64
    .line 65
    iput-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->U:Ljava/lang/String;

    .line 66
    .line 67
    :cond_4
    sget-object v13, Lcom/tencent/mobileqq/troop/file/data/t;->a:Lcom/tencent/mobileqq/troop/file/data/t;

    .line 68
    .line 69
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 70
    .line 71
    invoke-virtual {v13, v7}, Lcom/tencent/mobileqq/troop/file/data/t;->n(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;->setIsError(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Y:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_5

    .line 87
    .line 88
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/m;->Y:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;->setIsError(Z)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move-object v4, v1

    .line 97
    :goto_3
    move-object v1, v7

    .line 98
    const-string/jumbo v5, "\u4e0b\u8f7d\u5931\u8d25"

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 108
    .line 109
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;->setIsError(Z)V

    .line 110
    .line 111
    .line 112
    :cond_6
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/file/data/m;->T:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v10, v0, Lcom/tencent/mobileqq/troop/file/data/m;->U:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v11, v0, Lcom/tencent/mobileqq/troop/file/data/m;->V:Ljava/lang/String;

    .line 117
    .line 118
    move-object v7, v13

    .line 119
    move-object v8, v1

    .line 120
    move-object v12, v4

    .line 121
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/file/data/t;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_7

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    const/4 v1, 0x2

    .line 134
    :goto_4
    if-nez v3, :cond_8

    .line 135
    .line 136
    const/4 v1, -0x1

    .line 137
    :cond_8
    move v11, v1

    .line 138
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    xor-int/lit8 v12, v1, 0x1

    .line 143
    .line 144
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 145
    .line 146
    if-nez v1, :cond_9

    .line 147
    .line 148
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 149
    .line 150
    invoke-virtual {v13, v1}, Lcom/tencent/mobileqq/troop/file/data/t;->p(Landroid/view/View;)I

    .line 151
    .line 152
    .line 153
    move-result v15

    .line 154
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 155
    .line 156
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/file/data/m;->E:Landroid/widget/TextView;

    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->e0:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 159
    .line 160
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 161
    .line 162
    iget-boolean v14, v2, Lcom/tencent/mobileqq/troop/file/data/n;->g:Z

    .line 163
    .line 164
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->h0:Landroid/view/View$OnClickListener;

    .line 165
    .line 166
    move-object v7, v13

    .line 167
    move-object v13, v1

    .line 168
    move-object/from16 v16, v2

    .line 169
    .line 170
    invoke-virtual/range {v7 .. v16}, Lcom/tencent/mobileqq/troop/file/data/t;->t(Landroid/widget/TextView;Landroid/widget/TextView;Ljava/util/List;IZLcom/tencent/mobileqq/filemanager/util/af$f;ZILandroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 177
    .line 178
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 179
    .line 180
    invoke-virtual {v13, v1, v3, v4}, Lcom/tencent/mobileqq/troop/file/data/t;->y(Landroid/widget/TextView;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->E:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 186
    .line 187
    .line 188
    :goto_5
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troop/file/data/m;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->M(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v2, Lcom/tencent/mobileqq/troop/file/data/t;->a:Lcom/tencent/mobileqq/troop/file/data/t;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 19
    .line 20
    invoke-virtual {v2, v0, v3}, Lcom/tencent/mobileqq/troop/file/data/t;->m(Landroid/content/Context;Z)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v2, v3, v1, v4, v0}, Lcom/tencent/mobileqq/troop/file/data/t;->s(Landroid/widget/TextView;Ljava/lang/String;IF)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/troop/file/data/m;->P(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/high16 v1, 0x40800000    # 4.0f

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v1, 0x0

    .line 64
    :goto_0
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->m(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->a0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->N(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->y(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v0, v2

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 28
    .line 29
    invoke-virtual {v1, v2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/troop/file/data/m;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->G(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 22
    .line 23
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->H:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->z(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->C(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->R()V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 14
    .line 15
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/e;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->D(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 16
    .line 17
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->X:Z

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->G:Landroid/widget/CheckBox;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/troop/file/data/m;Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/file/data/m;->E(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Q:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/l;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/troop/file/data/l;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->C:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-boolean v2, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v2, v0, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 12
    .line 13
    iget v0, v0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 14
    .line 15
    const/16 v3, 0x66

    .line 16
    .line 17
    if-ne v0, v3, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 23
    .line 24
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/app/TroopManager;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    new-array v4, v3, [Ljava/lang/Object;

    .line 34
    .line 35
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 36
    .line 37
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    aput-object v5, v4, v1

    .line 42
    .line 43
    const-string/jumbo v5, "%d"

    .line 44
    .line 45
    .line 46
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/app/TroopManager;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 61
    .line 62
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->F(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileManager;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 67
    .line 68
    const/16 v5, 0x65

    .line 69
    .line 70
    invoke-virtual {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileManager;->S(Lcom/tencent/mobileqq/troop/data/n;I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    iget-wide v4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 78
    .line 79
    invoke-static {v0, v4, v5}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->a(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 86
    .line 87
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 94
    .line 95
    invoke-virtual {v4}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_3

    .line 104
    .line 105
    return v1

    .line 106
    :cond_3
    const/4 v0, 0x6

    .line 107
    if-eq v2, v0, :cond_4

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    if-eq v2, v0, :cond_4

    .line 112
    .line 113
    const/4 v0, 0x7

    .line 114
    if-ne v2, v0, :cond_5

    .line 115
    .line 116
    :cond_4
    move v1, v3

    .line 117
    :cond_5
    :goto_0
    return v1
.end method

.method private o()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/n;->a(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    :cond_0
    return v4
.end method

.method private p()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->f()Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->P:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/troop/data/n;->c(Lcom/tencent/mobileqq/app/QQAppInterface;JZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->o:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method

.method private s(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private t(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->k0:Lb03/a;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    iget-object p1, v0, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p2, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget p3, v0, Lcom/tencent/mobileqq/troop/data/n;->e:I

    .line 15
    .line 16
    invoke-interface {v1, p1, p2, p3, p4}, Lb03/a;->K4(Ljava/lang/String;Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 25
    .line 26
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 27
    .line 28
    invoke-virtual {p1, p2, p4}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private w(Landroid/view/View;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    instance-of v1, v1, Ljava/lang/Long;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Long;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-class v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Lcom/tencent/qqnt/troop/ITroopInfoRepoApi;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 37
    .line 38
    sget v4, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/mobileqq/app/TroopManager;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/TroopManager;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const/16 v2, 0x1d

    .line 56
    .line 57
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v6, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->Administrator:Ljava/lang/String;

    .line 70
    .line 71
    iget-short v8, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->cGroupOption:S

    .line 72
    .line 73
    int-to-byte v8, v8

    .line 74
    iget-wide v9, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 75
    .line 76
    iget-short v11, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopface:S

    .line 77
    .line 78
    iget-object v12, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->fingertroopmemo:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v13, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->location:Ljava/lang/String;

    .line 81
    .line 82
    iget v14, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->grade:I

    .line 83
    .line 84
    iget-object v15, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->school:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->strLocation:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v16, v2

    .line 89
    .line 90
    const/16 v17, 0x1

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    move-object/from16 v24, v4

    .line 95
    .line 96
    move-object/from16 v25, v5

    .line 97
    .line 98
    iget-wide v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupFlagExt:J

    .line 99
    .line 100
    move-wide/from16 v19, v4

    .line 101
    .line 102
    iget-wide v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwAuthGroupType:J

    .line 103
    .line 104
    move-wide/from16 v21, v1

    .line 105
    .line 106
    const/16 v23, 0x0

    .line 107
    .line 108
    move-object/from16 v4, v24

    .line 109
    .line 110
    move-object/from16 v5, v25

    .line 111
    .line 112
    const/16 v2, 0x1d

    .line 113
    .line 114
    invoke-static/range {v2 .. v23}, Lcom/tencent/mobileqq/troop/utils/aq;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;BJSLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJI)Landroid/os/Bundle;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 119
    .line 120
    const/4 v3, 0x2

    .line 121
    invoke-static {v2, v1, v3}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->I(Landroid/content/Context;Landroid/os/Bundle;I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_0
    return-void
.end method

.method private x(Landroid/view/View;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->a0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->ITEM:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->j(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->b0:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->p(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;ZLandroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 27
    .line 28
    iget-boolean v0, p1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 29
    .line 30
    if-nez v0, :cond_6

    .line 31
    .line 32
    iget-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->X:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->g0:Lcom/tencent/mobileqq/troop/file/data/m$b;

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/file/data/m$b;->y0(ZLcom/tencent/mobileqq/troop/data/n;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->g0:Lcom/tencent/mobileqq/troop/file/data/m$b;

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/troop/file/data/m$b;->y0(ZLcom/tencent/mobileqq/troop/data/n;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 57
    .line 58
    iget-object v2, v1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 61
    .line 62
    iget v3, v1, Lcom/tencent/mobileqq/troop/data/n;->p:I

    .line 63
    .line 64
    iget-boolean v4, v1, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 65
    .line 66
    iget-wide v5, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 67
    .line 68
    iget-object v7, v1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v8, v1, Lcom/tencent/mobileqq/troop/data/n;->d:J

    .line 71
    .line 72
    const/4 v10, 0x4

    .line 73
    invoke-static/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/util/ba;->o(Lcom/tencent/mobileqq/app/QQAppInterface;IZJLjava/lang/String;JI)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 80
    .line 81
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->F(Lcom/tencent/mobileqq/troop/data/n;Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 86
    .line 87
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 88
    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->B(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->A(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_1
    return-void
.end method

.method private y(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->a0:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;->UPLOADER_NAME:Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter;->j(Landroid/view/View;Lcom/tencent/mobileqq/troop/data/n;Lcom/tencent/mobileqq/troop/file/data/TroopFileDtReporter$TroopFileItemClickType;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ""

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "key_qun_id"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "folderPath"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 56
    .line 57
    iget-wide v0, v0, Lcom/tencent/mobileqq/troop/data/n;->f:J

    .line 58
    .line 59
    const-string/jumbo v2, "filter_uin"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "filter_member_name"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "param_from"

    .line 78
    .line 79
    .line 80
    const/16 v1, 0xfa0

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    const-class v0, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;

    .line 92
    .line 93
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/mobileqq/troop/file/api/ITroopFileApi;->openTroopFileMainPage(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/troop/data/n;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->j0:Lcom/tencent/mobileqq/troop/file/data/c;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 10
    .line 11
    iget-wide v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 12
    .line 13
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/utils/TroopFileUtils;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;J)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La03/a;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const v2, 0x7f122ed2

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/data/n;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    move-object v1, v0

    .line 42
    invoke-direct/range {v1 .. v6}, La03/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->j0:Lcom/tencent/mobileqq/troop/file/data/c;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/troop/file/data/c;->M3(La03/a;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    const-string/jumbo v1, "P_CliOper"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, "Grp_files"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "file"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "Clk_rename"

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-wide v8, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 77
    .line 78
    invoke-virtual {p1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v8, ""

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const-string/jumbo v9, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v10, ""

    .line 95
    .line 96
    .line 97
    const-string/jumbo v11, ""

    .line 98
    .line 99
    .line 100
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected I()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/f;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d0:Landroid/view/View$OnClickListener;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/g;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/g;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e0:Lcom/tencent/mobileqq/filemanager/util/af$f;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/h;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/h;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h0:Landroid/view/View$OnClickListener;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d0:Landroid/view/View$OnClickListener;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->H:Landroid/widget/ImageView;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/i;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/i;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 42
    .line 43
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/j;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/j;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->h:Landroid/view/View;

    .line 52
    .line 53
    new-instance v1, Lcom/tencent/mobileqq/troop/file/data/k;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/troop/file/data/k;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/troop/file/data/m$a;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/file/data/m$a;-><init>(Lcom/tencent/mobileqq/troop/file/data/m;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f0:Landroid/view/View$OnClickListener;

    .line 67
    .line 68
    return-void
.end method

.method public T(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/file/data/m;->U(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 2
    .line 3
    .line 4
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->m:Landroid/widget/ImageView;

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p4, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 14
    .line 15
    iget-object p4, p4, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->m:Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v2, 0x7f1212b2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-eqz p4, :cond_2

    .line 45
    .line 46
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1, p3}, Lcom/tencent/mobileqq/troop/file/data/m;->u(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->S:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->m:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->m:Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 79
    .line 80
    const p3, 0x7f127660

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return-void
.end method

.method public U(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 0

    .line 1
    invoke-static {p3, p1, p2}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->O(Lcom/tencent/mobileqq/app/QQAppInterface;J)Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 6
    .line 7
    if-nez p2, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 10
    .line 11
    if-eqz p2, :cond_2

    .line 12
    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    iget-object p3, p2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/n;->a:Ljava/util/UUID;

    .line 20
    .line 21
    const/16 p3, 0x80

    .line 22
    .line 23
    invoke-virtual {p1, p2, p3}, Lcom/tencent/mobileqq/troop/utils/TroopFileTransferManager;->D(Ljava/util/UUID;I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 45
    .line 46
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 47
    .line 48
    iget-object p3, p3, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p2, p3, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 63
    .line 64
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 68
    .line 69
    const p2, 0x7f1263ae

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 81
    .line 82
    const p2, 0x7f080cfa

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 89
    .line 90
    const p2, 0x7f126391

    .line 91
    .line 92
    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public V(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->X:Z

    .line 2
    .line 3
    return-void
.end method

.method public W(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->Q:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public X(Lcom/tencent/mobileqq/troop/file/data/m$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->g0:Lcom/tencent/mobileqq/troop/file/data/m$b;

    .line 2
    .line 3
    return-void
.end method

.method public Y(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->setFileIcon(Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileIconResId(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->i:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public b0(Lcom/tencent/mobileqq/troop/file/data/n;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 2
    .line 3
    iget-wide v0, p1, Lcom/tencent/mobileqq/troop/file/data/n;->d:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 6
    .line 7
    new-instance v2, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 8
    .line 9
    iget-object v3, p1, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/tencent/mobileqq/troop/file/data/n;->a:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1, v3, p1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;-><init>(JLcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 17
    .line 18
    return-void
.end method

.method public b7()V
    .locals 2

    .line 1
    const-string/jumbo v0, "TroopFile.TroopFileItem."

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/a;->a(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->s(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->c0:Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/data/TroopFileItemOperation;->E(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public deleteFile()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->D(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->C(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public e0(Ljava/lang/String;J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->I:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/16 p1, 0x8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->L:Lcom/tencent/mobileqq/troop/widget/j;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->L()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x3

    .line 15
    new-array v2, v2, [Z

    .line 16
    .line 17
    fill-array-data v2, :array_0

    .line 18
    .line 19
    .line 20
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x2

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    iget-boolean v3, v0, Lcom/tencent/mobileqq/troop/file/data/m;->W:Z

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->p()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aput-boolean v1, v2, v5

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-wide/from16 v7, p3

    .line 43
    .line 44
    invoke-virtual {v1, p1, v7, v8}, Lcom/tencent/mobileqq/troop/data/n;->d(Lcom/tencent/mobileqq/app/QQAppInterface;J)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    aput-boolean v1, v2, v4

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->o()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    aput-boolean v1, v2, v6

    .line 55
    .line 56
    :cond_0
    new-array v10, v6, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, v10, v5

    .line 59
    .line 60
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 61
    .line 62
    aput-object v1, v10, v4

    .line 63
    .line 64
    iget-object v7, v0, Lcom/tencent/mobileqq/troop/file/data/m;->L:Lcom/tencent/mobileqq/troop/widget/j;

    .line 65
    .line 66
    iget-object v9, v0, Lcom/tencent/mobileqq/troop/file/data/m;->J:Landroid/view/View;

    .line 67
    .line 68
    iget-object v12, v0, Lcom/tencent/mobileqq/troop/file/data/m;->f0:Landroid/view/View$OnClickListener;

    .line 69
    .line 70
    move-object v8, p2

    .line 71
    move-object/from16 v11, p5

    .line 72
    .line 73
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/mobileqq/troop/widget/j;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void

    .line 77
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public l0()V
    .locals 6

    .line 1
    iget-wide v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->e:J

    .line 2
    .line 3
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/file/data/m;->R:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->d:Lcom/tencent/mobileqq/troop/file/data/n;

    .line 6
    .line 7
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/file/data/n;->c:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    move-object v0, p0

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/file/data/m;->n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public m0(JLcom/tencent/mobileqq/app/QQAppInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v1, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->w:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/16 v0, 0x80

    .line 19
    .line 20
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->t(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->y:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const/16 v0, 0x17f

    .line 34
    .line 35
    invoke-direct {p0, p3, p1, p2, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->t(Lcom/tencent/mobileqq/app/QQAppInterface;JI)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public n0(JLandroid/content/Context;Lcom/tencent/mobileqq/app/QQAppInterface;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->f:Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 17
    .line 18
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/n;->B:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->v()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->T:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/n;->h()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->U:Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->N:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/n;->j()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v2, ""

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-static {p4, v0, v1, v3, v2}, Lcom/tencent/mobileqq/utils/ac;->s(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->U:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    const-string/jumbo v0, "TroopFile.TroopFileItem."

    .line 85
    .line 86
    .line 87
    const-string/jumbo v1, "mUploadUserNameStr == null"

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/troop/file/data/t;->a:Lcom/tencent/mobileqq/troop/file/data/t;

    .line 94
    .line 95
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/file/data/t;->o(Lcom/tencent/mobileqq/troop/data/n;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iput-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->V:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2, p4, p5}, Lcom/tencent/mobileqq/troop/file/data/m;->T(JLcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 104
    .line 105
    .line 106
    iget-object p5, p0, Lcom/tencent/mobileqq/troop/file/data/m;->F:Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/file/data/m;->D:Landroid/widget/TextView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 111
    .line 112
    invoke-virtual {v0, p5, v1, v2}, Lcom/tencent/mobileqq/troop/file/data/t;->A(Lcom/tencent/mobileqq/troop/file/widget/PieFileStatusView;Landroid/widget/TextView;Lcom/tencent/mobileqq/troop/data/n;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->k0()V

    .line 116
    .line 117
    .line 118
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->h0()V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->g0()V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->j0()V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, p3}, Lcom/tencent/mobileqq/troop/file/data/m;->c0(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/file/data/m;->d0()V

    .line 131
    .line 132
    .line 133
    iget-object v8, p0, Lcom/tencent/mobileqq/troop/file/data/m;->M:Lcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;

    .line 134
    .line 135
    move-object v3, p0

    .line 136
    move-object v4, p4

    .line 137
    move-object v5, p3

    .line 138
    move-wide v6, p1

    .line 139
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/file/data/m;->f0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;JLcom/tencent/widget/SwipRightMenuBuilder$SwipItemBaseHolder;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    :goto_0
    return-void
.end method

.method public u(Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v1, "group_file_inner_reddot_tim"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {v0, p2, v1, p1, v2}, Lcom/tencent/mobileqq/troop/utils/api/ITroopSPUtilApi;->getGroupTIMFileNewsInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method protected v()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/n;->E:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v1, "-"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const-string/jumbo v0, ""

    .line 22
    .line 23
    .line 24
    :goto_1
    return-object v0
.end method

.method public v4()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/file/data/m;->K:Lcom/tencent/mobileqq/troop/data/n;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/troop/file/data/m;->z(Lcom/tencent/mobileqq/troop/data/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
