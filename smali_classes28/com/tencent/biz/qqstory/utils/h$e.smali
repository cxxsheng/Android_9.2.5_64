.class public Lcom/tencent/biz/qqstory/utils/h$e;
.super Lcom/tencent/biz/qqstory/utils/h$c;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqstory/utils/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# static fields
.field public static final E:[I

.field public static final F:[I

.field public static final G:[I

.field public static final H:[I


# instance fields
.field C:Landroid/widget/TextView;

.field D:Landroid/widget/TextView;

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/tencent/biz/qqstory/utils/h$e;->E:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/tencent/biz/qqstory/utils/h$e;->F:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/tencent/biz/qqstory/utils/h$e;->G:[I

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/biz/qqstory/utils/h$e;->H:[I

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x7f0a0b16
        0x7f0a0b17
    .end array-data

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    :array_1
    .array-data 4
        0x7f0829bf
        0x7f0829c2
    .end array-data

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    :array_2
    .array-data 4
        0x7f0829c0
        0x7f0829c3
    .end array-data

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    :array_3
    .array-data 4
        0x7f0a6a3a
        0x7f0a6a3b
    .end array-data
.end method

.method public constructor <init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqstory/utils/h$c;-><init>(Lcom/tencent/biz/qqstory/utils/h$g;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/tencent/biz/qqstory/utils/h$e;->m:I

    .line 5
    .line 6
    sget-object p1, Lcom/tencent/biz/qqstory/utils/h$e;->E:[I

    .line 7
    .line 8
    aget p1, p1, p3

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 17
    .line 18
    sget-object p1, Lcom/tencent/biz/qqstory/utils/h$e;->H:[I

    .line 19
    .line 20
    aget p1, p1, p3

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public c(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/utils/h$e;->d(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 38
    .line 39
    const/16 v0, 0x8

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstory/utils/h$e;->d(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    return-void
.end method

.method public d(Ljava/lang/CharSequence;)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    move v1, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v2

    .line 28
    :goto_1
    const/4 v4, 0x2

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iget-object v5, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/high16 v6, 0x42910000    # 72.5f

    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x3

    .line 44
    new-array v6, v6, [F

    .line 45
    .line 46
    fill-array-data v6, :array_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v5, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/high16 v6, 0x42a80000    # 84.0f

    .line 57
    .line 58
    invoke-static {v5, v6}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    new-array v6, v4, [F

    .line 63
    .line 64
    fill-array-data v6, :array_1

    .line 65
    .line 66
    .line 67
    :goto_2
    iget-object v7, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 68
    .line 69
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    new-array v8, v7, [F

    .line 77
    .line 78
    new-instance v9, Landroid/graphics/Paint;

    .line 79
    .line 80
    iget-object v10, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-direct {v9, v10}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    move v10, v2

    .line 90
    :goto_3
    array-length v11, v6

    .line 91
    if-ge v10, v11, :cond_6

    .line 92
    .line 93
    aget v11, v6, v10

    .line 94
    .line 95
    iget-object v12, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    invoke-static {v3, v11, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v9, v11, v8}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    .line 117
    .line 118
    .line 119
    move v11, v2

    .line 120
    move v12, v11

    .line 121
    :goto_4
    if-ge v11, v7, :cond_3

    .line 122
    .line 123
    aget v13, v8, v11

    .line 124
    .line 125
    int-to-float v12, v12

    .line 126
    add-float/2addr v12, v13

    .line 127
    float-to-int v12, v12

    .line 128
    add-int/lit8 v11, v11, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    if-le v12, v5, :cond_5

    .line 132
    .line 133
    array-length v11, v6

    .line 134
    sub-int/2addr v11, v3

    .line 135
    if-ne v10, v11, :cond_4

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 142
    .line 143
    aget v2, v6, v10

    .line 144
    .line 145
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    aget p1, v6, v10

    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    const-string/jumbo v0, "Q.qqstory.widget.PollWidgetUtils"

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "text size = %s"

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v2, p1}, Lc60/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_6
    const/4 v10, -0x1

    .line 170
    :goto_6
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-static {p1, v4}, Lcom/tencent/biz/qqstory/utils/h;->c(Landroid/widget/TextView;I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object v0, p0, Lcom/tencent/biz/qqstory/utils/h$e;->C:Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    array-length p1, v6

    .line 184
    sub-int/2addr p1, v3

    .line 185
    if-ne v10, p1, :cond_7

    .line 186
    .line 187
    iget-object p1, p0, Lcom/tencent/biz/qqstory/utils/h$e;->D:Landroid/widget/TextView;

    .line 188
    .line 189
    const/high16 v0, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-virtual {p1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :array_0
    .array-data 4
        0x41a80000    # 21.0f
        0x41900000    # 18.0f
        0x41600000    # 14.0f
    .end array-data

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_1
    .array-data 4
        0x41e00000    # 28.0f
        0x41a80000    # 21.0f
    .end array-data
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqstory/utils/h$f;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method
