.class public Lkl1/g;
.super Lkl1/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkl1/g$b;
    }
.end annotation


# instance fields
.field public final D:I

.field public final E:I

.field private F:Landroid/content/Context;

.field private G:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

.field private I:Landroid/view/LayoutInflater;

.field private J:Landroid/view/View$OnClickListener;

.field private K:Landroid/view/View$OnClickListener;

.field private L:Landroid/view/View$OnClickListener;

.field private M:Landroid/view/View$OnLongClickListener;

.field private N:Landroid/view/View$OnClickListener;

.field private P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

.field private Q:I

.field private R:F

.field private S:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;Ljava/lang/Object;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2, p3}, Lkl1/d;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lkl1/g;->D:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lkl1/g;->E:I

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    const/16 v0, 0x32

    .line 18
    .line 19
    iput v0, p0, Lkl1/g;->Q:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lkl1/g;->R:F

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lkl1/g;->S:I

    .line 26
    .line 27
    iput-object p2, p0, Lkl1/g;->F:Landroid/content/Context;

    .line 28
    .line 29
    iput-object p2, p0, Lkl1/g;->H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 30
    .line 31
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lkl1/g;->I:Landroid/view/LayoutInflater;

    .line 36
    .line 37
    check-cast p3, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    iput-object p3, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    iput-object p4, p0, Lkl1/g;->J:Landroid/view/View$OnClickListener;

    .line 42
    .line 43
    iput-object p5, p0, Lkl1/g;->K:Landroid/view/View$OnClickListener;

    .line 44
    .line 45
    iput-object p6, p0, Lkl1/g;->L:Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    iput-object p7, p0, Lkl1/g;->M:Landroid/view/View$OnLongClickListener;

    .line 48
    .line 49
    iput-object p8, p0, Lkl1/g;->N:Landroid/view/View$OnClickListener;

    .line 50
    .line 51
    iput-object p1, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 52
    .line 53
    iget-object p1, p0, Lkl1/g;->F:Landroid/content/Context;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 64
    .line 65
    iput p1, p0, Lkl1/g;->R:F

    .line 66
    .line 67
    const/high16 p2, 0x40000000    # 2.0f

    .line 68
    .line 69
    mul-float/2addr p1, p2

    .line 70
    float-to-int p1, p1

    .line 71
    iput p1, p0, Lkl1/g;->S:I

    .line 72
    .line 73
    invoke-direct {p0}, Lkl1/g;->k()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, p0, Lkl1/g;->Q:I

    .line 78
    .line 79
    return-void
.end method

.method private k()I
    .locals 3

    .line 1
    iget-object v0, p0, Lkl1/g;->F:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 15
    .line 16
    const/high16 v2, 0x40c00000    # 6.0f

    .line 17
    .line 18
    mul-float/2addr v0, v2

    .line 19
    sub-float/2addr v1, v0

    .line 20
    float-to-int v0, v1

    .line 21
    div-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    return v0
.end method

.method private n(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;
    .locals 2

    .line 1
    new-instance p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    iget-object v0, p0, Lkl1/g;->F:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->setLongClickable(Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lkl1/g$b;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lkl1/g$b;-><init>(Lkl1/g$a;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private o(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    invoke-virtual {p0, p1, p2}, Lkl1/g;->getChild(II)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p5, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    check-cast p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object p3, p5

    .line 12
    :goto_0
    const/4 v0, 0x4

    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lkl1/g;->l(II)I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    if-ne p3, v2, :cond_1

    .line 24
    .line 25
    return-object p5

    .line 26
    :cond_1
    iget-object p3, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 27
    .line 28
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->isEnd()Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    return-object p5

    .line 35
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_3

    .line 40
    .line 41
    new-instance p3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p4, "groupPosition["

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo p4, "],position["

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p4, "] add getMoreButton"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const-string/jumbo p4, "@#@#@#"

    .line 75
    .line 76
    .line 77
    invoke-static {p4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    new-instance p3, Lkl1/c;

    .line 81
    .line 82
    invoke-direct {p3}, Lkl1/c;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object p4, p0, Lkl1/g;->I:Landroid/view/LayoutInflater;

    .line 86
    .line 87
    const v0, 0x7f0d111a

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4, v0, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-virtual {p4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 95
    .line 96
    .line 97
    const p5, 0x7f0a77ed

    .line 98
    .line 99
    .line 100
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    check-cast p5, Landroid/widget/TextView;

    .line 105
    .line 106
    iput-object p5, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 107
    .line 108
    const p5, 0x7f0a5b9c

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object p5

    .line 115
    check-cast p5, Landroid/widget/ProgressBar;

    .line 116
    .line 117
    iput-object p5, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 118
    .line 119
    const p5, 0x7f0a3540

    .line 120
    .line 121
    .line 122
    invoke-virtual {p4, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    check-cast p5, Landroid/widget/ImageView;

    .line 127
    .line 128
    iput-object p5, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 129
    .line 130
    iput-boolean v2, p3, Lkl1/c;->k:Z

    .line 131
    .line 132
    iput p1, p3, Lkl1/c;->i:I

    .line 133
    .line 134
    iput p2, p3, Lkl1/c;->h:I

    .line 135
    .line 136
    iget-object p1, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 137
    .line 138
    iget-object p2, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 139
    .line 140
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->a(Landroid/widget/TextView;)Landroid/view/View$OnClickListener;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-nez p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 159
    .line 160
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->c()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_4

    .line 165
    .line 166
    invoke-virtual {p4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    invoke-virtual {p4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    :goto_1
    iget-object p1, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 174
    .line 175
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->b()Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    iget-object p1, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 182
    .line 183
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 189
    .line 190
    .line 191
    iget-object p1, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 192
    .line 193
    const p2, 0x7f12105a

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_5
    iget-object p1, p3, Lkl1/c;->f:Landroid/widget/ProgressBar;

    .line 201
    .line 202
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p3, Lkl1/c;->g:Landroid/widget/ImageView;

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p3, Lkl1/c;->e:Landroid/widget/TextView;

    .line 211
    .line 212
    const p2, 0x7f120f46

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 216
    .line 217
    .line 218
    :goto_2
    return-object p4

    .line 219
    :cond_6
    const v4, 0x7f0a2acf

    .line 220
    .line 221
    .line 222
    const v5, 0x7f0a0ea3

    .line 223
    .line 224
    .line 225
    const v6, 0x7f0a2abf

    .line 226
    .line 227
    .line 228
    const v7, 0x7f0d1120

    .line 229
    .line 230
    .line 231
    if-nez p4, :cond_7

    .line 232
    .line 233
    :try_start_0
    iget-object v8, p0, Lkl1/g;->I:Landroid/view/LayoutInflater;

    .line 234
    .line 235
    invoke-virtual {v8, v7, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    new-instance v7, Lkl1/c;

    .line 240
    .line 241
    invoke-direct {v7}, Lkl1/c;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    check-cast v6, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 249
    .line 250
    iput-object v6, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 251
    .line 252
    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 257
    .line 258
    iput-object v5, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 259
    .line 260
    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    check-cast v4, Landroid/widget/ImageView;

    .line 265
    .line 266
    iput-object v4, v7, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 267
    .line 268
    iget-object v4, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 269
    .line 270
    iget-object v5, p0, Lkl1/g;->L:Landroid/view/View$OnClickListener;

    .line 271
    .line 272
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    iget-object v4, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 276
    .line 277
    iget-object v5, p0, Lkl1/g;->K:Landroid/view/View$OnClickListener;

    .line 278
    .line 279
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 280
    .line 281
    .line 282
    iget-object v4, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 283
    .line 284
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object v4, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 288
    .line 289
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iput-boolean v3, v7, Lkl1/c;->k:Z

    .line 293
    .line 294
    invoke-virtual {p4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_7
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    check-cast v8, Lkl1/c;

    .line 303
    .line 304
    iget-boolean v9, v8, Lkl1/c;->k:Z

    .line 305
    .line 306
    if-eqz v9, :cond_8

    .line 307
    .line 308
    iget-object v8, p0, Lkl1/g;->I:Landroid/view/LayoutInflater;

    .line 309
    .line 310
    invoke-virtual {v8, v7, p5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 311
    .line 312
    .line 313
    move-result-object p4

    .line 314
    new-instance v7, Lkl1/c;

    .line 315
    .line 316
    invoke-direct {v7}, Lkl1/c;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 324
    .line 325
    iput-object v6, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 326
    .line 327
    invoke-virtual {p4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 332
    .line 333
    iput-object v5, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 334
    .line 335
    invoke-virtual {p4, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Landroid/widget/ImageView;

    .line 340
    .line 341
    iput-object v4, v7, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 342
    .line 343
    iget-object v4, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 344
    .line 345
    iget-object v5, p0, Lkl1/g;->L:Landroid/view/View$OnClickListener;

    .line 346
    .line 347
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 348
    .line 349
    .line 350
    iget-object v4, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 351
    .line 352
    iget-object v5, p0, Lkl1/g;->K:Landroid/view/View$OnClickListener;

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 355
    .line 356
    .line 357
    iget-object v4, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 358
    .line 359
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    iget-object v4, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 363
    .line 364
    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_8
    move-object v7, v8

    .line 372
    :goto_3
    iput-object p3, v7, Lkl1/c;->j:Ljava/lang/Object;

    .line 373
    .line 374
    iput p1, v7, Lkl1/c;->i:I

    .line 375
    .line 376
    iput p2, v7, Lkl1/c;->h:I

    .line 377
    .line 378
    iget-object p1, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 379
    .line 380
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 381
    .line 382
    .line 383
    iget-object p1, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 384
    .line 385
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 386
    .line 387
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 388
    .line 389
    .line 390
    iget-object p1, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 391
    .line 392
    const p2, 0x7f0841df

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setDefaultImage(I)V

    .line 396
    .line 397
    .line 398
    iget-object p1, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 399
    .line 400
    iget p2, p0, Lkl1/g;->Q:I

    .line 401
    .line 402
    invoke-virtual {p1, p2, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncClipSize(II)V

    .line 403
    .line 404
    .line 405
    iput-boolean v3, v7, Lkl1/c;->k:Z

    .line 406
    .line 407
    iget-object p1, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 408
    .line 409
    if-eqz p1, :cond_9

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-lez p1, :cond_9

    .line 416
    .line 417
    iget-object p1, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExistsAndNotEmpty(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_9

    .line 424
    .line 425
    iget-object p1, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 426
    .line 427
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->H:Ljava/lang/String;

    .line 428
    .line 429
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 435
    .line 436
    .line 437
    iget-object p2, p0, Lkl1/g;->H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 438
    .line 439
    const v4, 0x7f120f48

    .line 440
    .line 441
    .line 442
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    iget-object p2, p3, Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;->f:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iget-object p2, v7, Lkl1/c;->a:Lcom/tencent/mobileqq/filemanager/widget/AsyncImageView;

    .line 459
    .line 460
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 461
    .line 462
    .line 463
    iget-object p2, p0, Lkl1/g;->H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 464
    .line 465
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;->C3()Z

    .line 466
    .line 467
    .line 468
    move-result p2

    .line 469
    if-eqz p2, :cond_b

    .line 470
    .line 471
    iget-object p2, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 472
    .line 473
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/data/f;->F(Lcom/tencent/mobileqq/filemanageraux/data/WeiYunFileInfo;)Z

    .line 477
    .line 478
    .line 479
    move-result p2

    .line 480
    if-eqz p2, :cond_a

    .line 481
    .line 482
    new-instance p2, Ljava/lang/StringBuilder;

    .line 483
    .line 484
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    iget-object p1, p0, Lkl1/g;->H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 491
    .line 492
    const p3, 0x7f120f49

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object p1

    .line 506
    iget-object p2, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 507
    .line 508
    invoke-virtual {p2, v2}, Landroid/view/View;->setSelected(Z)V

    .line 509
    .line 510
    .line 511
    iget-object p2, p0, Lkl1/g;->H:Lcom/tencent/mobileqq/filemanager/activity/BaseFileAssistantActivity;

    .line 512
    .line 513
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 514
    .line 515
    .line 516
    move-result-object p2

    .line 517
    const p3, 0x7f0617dc

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    .line 521
    .line 522
    .line 523
    move-result p2

    .line 524
    invoke-virtual {p4, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p4, p5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const p1, 0x7f120f4a

    .line 540
    .line 541
    .line 542
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p1

    .line 546
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    iget-object p2, v7, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 554
    .line 555
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 556
    .line 557
    .line 558
    iget-object p2, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 559
    .line 560
    invoke-virtual {p2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 561
    .line 562
    .line 563
    iget-object p2, p0, Lkl1/g;->M:Landroid/view/View$OnLongClickListener;

    .line 564
    .line 565
    invoke-virtual {p4, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_b
    iget-object p2, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 570
    .line 571
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 572
    .line 573
    .line 574
    iget-object p2, v7, Lkl1/c;->d:Landroid/widget/ImageView;

    .line 575
    .line 576
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 577
    .line 578
    .line 579
    :goto_4
    iget-object p2, v7, Lkl1/c;->c:Lcom/tencent/biz/qui/quicheckbox/QUICheckBox;

    .line 580
    .line 581
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 582
    .line 583
    .line 584
    goto :goto_5

    .line 585
    :catch_0
    move-exception p1

    .line 586
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 587
    .line 588
    .line 589
    const-string/jumbo p2, "#######"

    .line 590
    .line 591
    .line 592
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_5
    return-object p4
.end method

.method private q(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    .line 1
    check-cast p4, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez p4, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p5}, Lkl1/g;->n(Landroid/view/ViewGroup;)Landroid/widget/LinearLayout;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    :cond_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lkl1/g$b;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    mul-int/2addr p2, v1

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_4

    .line 22
    .line 23
    iget-object v3, v0, Lkl1/g$b;->a:[Landroid/view/View;

    .line 24
    .line 25
    aget-object v8, v3, v2

    .line 26
    .line 27
    add-int v6, p2, v2

    .line 28
    .line 29
    move-object v4, p0

    .line 30
    move v5, p1

    .line 31
    move v7, p3

    .line 32
    move-object v9, p5

    .line 33
    invoke-direct/range {v4 .. v9}, Lkl1/g;->o(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    return-object p4

    .line 40
    :cond_1
    iget-object v4, v0, Lkl1/g$b;->a:[Landroid/view/View;

    .line 41
    .line 42
    aput-object v3, v4, v2

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 49
    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    iget v5, p0, Lkl1/g;->Q:I

    .line 55
    .line 56
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget v5, p0, Lkl1/g;->Q:I

    .line 60
    .line 61
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 62
    .line 63
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget v5, p0, Lkl1/g;->S:I

    .line 68
    .line 69
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 70
    .line 71
    :cond_3
    iget v5, p0, Lkl1/g;->S:I

    .line 72
    .line 73
    iput v5, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-object p4
.end method


# virtual methods
.method public getChild(II)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    if-ne v1, p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lt p2, v0, :cond_0

    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_0
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-object v3
.end method

.method public getChildId(II)J
    .locals 0

    .line 1
    int-to-long p1, p2

    .line 2
    return-wide p1
.end method

.method public getChildView(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lkl1/g;->q(IIZLandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getChildrenCount(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    if-ne v2, p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v0, 0x4

    .line 41
    if-ge p1, v0, :cond_0

    .line 42
    .line 43
    return v4

    .line 44
    :cond_0
    div-int/2addr p1, v0

    .line 45
    add-int/2addr p1, v4

    .line 46
    return p1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p1, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 51
    .line 52
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->isEnd()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    return v4

    .line 59
    :cond_3
    return v1
.end method

.method public getGroup(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-ne v1, p1, :cond_0

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method public getGroupCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lkl1/g;->P:Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/activity/cloudfile/QfileCloudFileTabView$g;->isEnd()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    return v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    return v0
.end method

.method public getGroupId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public l(II)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    iget-object v1, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v0, p0, Lkl1/g;->G:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lkl1/g;->getGroup(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    :cond_1
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p2, p1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x2

    .line 42
    return p1

    .line 43
    :cond_3
    return v2
.end method

.method public m()I
    .locals 2

    .line 1
    iget v0, p0, Lkl1/g;->Q:I

    .line 2
    .line 3
    iget v1, p0, Lkl1/g;->S:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public r()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lkl1/g;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lkl1/g;->Q:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
