.class public Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;
    }
.end annotation


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/view/LayoutInflater;

.field private f:I

.field private h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

.field private i:Landroid/content/res/Resources;

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->f:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->m:Z

    .line 8
    .line 9
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->e:Landroid/view/LayoutInflater;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->m:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;->d()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public b(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-gez p1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, -0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    iget v4, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    :cond_1
    if-ne v0, p1, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    :goto_1
    return-object v1
.end method

.method protected c()I
    .locals 1

    .line 1
    const v0, 0x7f0d0308

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getCount()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->d:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v2, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->visibility:I

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    return v1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->b(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->f:I

    .line 16
    .line 17
    const v1, 0x7f0705f7

    .line 18
    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    float-to-int v0, v0

    .line 29
    iput v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->f:I

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->a(Landroid/content/Context;)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    if-nez p2, :cond_3

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->e:Landroid/view/LayoutInflater;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->c()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {p2, v2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 59
    .line 60
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;-><init>()V

    .line 61
    .line 62
    .line 63
    const v3, 0x7f0a6299

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Landroid/widget/ImageView;

    .line 71
    .line 72
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 73
    .line 74
    const v3, 0x7f0a629c

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->b(I)Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 100
    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "ShareActionSheetBuilder.ActionSheetItemAdapter.getView() getItem("

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v1, ") == null !!!"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-string/jumbo v1, "ShareActionSheetBuilder"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    iget v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->id:I

    .line 137
    .line 138
    invoke-virtual {p2, v3}, Landroid/view/View;->setId(I)V

    .line 139
    .line 140
    .line 141
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 154
    .line 155
    const v5, 0x7f0714af

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    int-to-float v4, v4

    .line 163
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    .line 165
    .line 166
    iget-object v4, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 167
    .line 168
    iget-object v5, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 169
    .line 170
    iget-object v6, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->label:Ljava/lang/String;

    .line 171
    .line 172
    iget v5, v5, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->firstLineCount:I

    .line 173
    .line 174
    if-lez v5, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    const/4 v5, 0x5

    .line 178
    :goto_1
    invoke-static {v3, v1, v6, v5}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;->a(Landroid/text/TextPaint;FLjava/lang/String;I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->a:Landroid/widget/TextView;

    .line 186
    .line 187
    iget-object v3, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 188
    .line 189
    iget-boolean v3, v3, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    const v3, -0x888889

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_6
    const v3, 0x7f777777

    .line 198
    .line 199
    .line 200
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 204
    .line 205
    iget-boolean v3, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconNeedBg:Z

    .line 206
    .line 207
    if-eqz v3, :cond_b

    .line 208
    .line 209
    iget-object v3, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->i:Landroid/content/res/Resources;

    .line 215
    .line 216
    iget v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 217
    .line 218
    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iget v5, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->f:I

    .line 231
    .line 232
    const/high16 v6, 0x40000000    # 2.0f

    .line 233
    .line 234
    if-le v5, v1, :cond_8

    .line 235
    .line 236
    sub-int v1, v5, v1

    .line 237
    .line 238
    int-to-float v1, v1

    .line 239
    div-float/2addr v1, v6

    .line 240
    float-to-int v1, v1

    .line 241
    goto :goto_4

    .line 242
    :cond_8
    move v1, v0

    .line 243
    :goto_4
    if-le v5, v4, :cond_9

    .line 244
    .line 245
    sub-int/2addr v5, v4

    .line 246
    int-to-float v0, v5

    .line 247
    div-float/2addr v0, v6

    .line 248
    float-to-int v0, v0

    .line 249
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 250
    .line 251
    invoke-virtual {v4, v3, v1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;->c(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 256
    .line 257
    iget-boolean v1, v1, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->enable:Z

    .line 258
    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 262
    .line 263
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;->a(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v3, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 268
    .line 269
    invoke-virtual {v3, v0, v1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;->i(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/StateListDrawable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    iget-object v1, p0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->h:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;

    .line 280
    .line 281
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;->b(Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b$a;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    .line 289
    .line 290
    :goto_5
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_b
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 298
    .line 299
    const v1, 0x7f0800d8

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 303
    .line 304
    .line 305
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->e:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 306
    .line 307
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 308
    .line 309
    if-eqz v1, :cond_c

    .line 310
    .line 311
    iget-object v0, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 314
    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_c
    iget-object v1, v2, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$c;->b:Landroid/widget/ImageView;

    .line 318
    .line 319
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->icon:I

    .line 320
    .line 321
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 322
    .line 323
    .line 324
    :goto_6
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$b;->getItemId(I)J

    .line 329
    .line 330
    .line 331
    move-result-wide v7

    .line 332
    move v4, p1

    .line 333
    move-object v5, p2

    .line 334
    move-object v6, p3

    .line 335
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 336
    .line 337
    .line 338
    return-object p2
.end method
