.class public Ldp2/c;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldp2/c$a;
    }
.end annotation


# instance fields
.field private final d:Landroid/content/Context;

.field private e:Z

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldp2/c;->e:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ldp2/c;->f:Ljava/util/List;

    .line 13
    .line 14
    iput-object p1, p0, Ldp2/c;->d:Landroid/content/Context;

    .line 15
    .line 16
    return-void
.end method

.method private c(II)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/drawable/StateListDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [I

    .line 8
    .line 9
    const v3, 0x10100a7

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aput v3, v2, v4

    .line 14
    .line 15
    invoke-direct {p0, p1}, Ldp2/c;->f(I)Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    new-array v2, v1, [I

    .line 23
    .line 24
    const v3, 0x101009c

    .line 25
    .line 26
    .line 27
    aput v3, v2, v4

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ldp2/c;->f(I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 34
    .line 35
    .line 36
    new-array v1, v1, [I

    .line 37
    .line 38
    const v2, 0x10100a1

    .line 39
    .line 40
    .line 41
    aput v2, v1, v4

    .line 42
    .line 43
    invoke-direct {p0, p1}, Ldp2/c;->f(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    new-array p1, v4, [I

    .line 51
    .line 52
    invoke-direct {p0, p2}, Ldp2/c;->f(I)Landroid/graphics/drawable/Drawable;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method private d(FI)I
    .locals 1

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0xff

    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    shl-int/lit8 p1, p1, 0x18

    .line 17
    .line 18
    const v0, 0xffffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p2, v0

    .line 22
    add-int/2addr p1, p2

    .line 23
    return p1
.end method

.method private f(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41c80000    # 25.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Ldp2/c;->e:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    const/4 v1, -0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method private g(IIII)Landroid/content/res/ColorStateList;
    .locals 9

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v1, v0, [[I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    new-array v3, v2, [I

    .line 6
    .line 7
    fill-array-data v3, :array_0

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    aput-object v3, v1, v4

    .line 12
    .line 13
    new-array v3, v2, [I

    .line 14
    .line 15
    fill-array-data v3, :array_1

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    aput-object v3, v1, v5

    .line 20
    .line 21
    new-array v3, v5, [I

    .line 22
    .line 23
    const v6, 0x101009e

    .line 24
    .line 25
    .line 26
    aput v6, v3, v4

    .line 27
    .line 28
    aput-object v3, v1, v2

    .line 29
    .line 30
    new-array v3, v5, [I

    .line 31
    .line 32
    const v6, 0x101009c

    .line 33
    .line 34
    .line 35
    aput v6, v3, v4

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput-object v3, v1, v6

    .line 39
    .line 40
    new-array v3, v5, [I

    .line 41
    .line 42
    const v7, 0x101009d

    .line 43
    .line 44
    .line 45
    aput v7, v3, v4

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    aput-object v3, v1, v7

    .line 49
    .line 50
    new-array v3, v4, [I

    .line 51
    .line 52
    const/4 v8, 0x5

    .line 53
    aput-object v3, v1, v8

    .line 54
    .line 55
    new-array v0, v0, [I

    .line 56
    .line 57
    aput p2, v0, v4

    .line 58
    .line 59
    aput p3, v0, v5

    .line 60
    .line 61
    aput p1, v0, v2

    .line 62
    .line 63
    aput p3, v0, v6

    .line 64
    .line 65
    aput p4, v0, v7

    .line 66
    .line 67
    aput p1, v0, v8

    .line 68
    .line 69
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 70
    .line 71
    invoke-direct {p1, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :array_0
    .array-data 4
        0x10100a7
        0x101009e
    .end array-data

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :array_1
    .array-data 4
        0x101009e
        0x101009c
    .end array-data
.end method

.method private i(Landroid/graphics/drawable/Drawable;)Landroid/text/SpannableString;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string/jumbo v1, " "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ldp2/c;->d:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/high16 v2, 0x41300000    # 11.0f

    .line 16
    .line 17
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v2, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;

    .line 26
    .line 27
    invoke-direct {v1, p1, v2}, Lcom/tencent/mobileqq/widget/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    const/16 v3, 0x21

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldp2/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 8
    .line 9
    return-object p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldp2/c;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldp2/c;->e(I)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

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
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const v1, 0x7f0d15c5

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance p3, Ldp2/c$a;

    .line 21
    .line 22
    invoke-direct {p3, p0}, Ldp2/c$a;-><init>(Ldp2/c;)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a7124

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Ldp2/c$a;

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Ldp2/c;->e(I)Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    iput p1, p3, Ldp2/c$a;->a:I

    .line 53
    .line 54
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->e:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ldp2/c;->i(Landroid/graphics/drawable/Drawable;)Landroid/text/SpannableString;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object v1, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const-string/jumbo p1, ""

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    iget-object p1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->c:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const v1, 0x3e4ccccd    # 0.2f

    .line 104
    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    const-string/jumbo p1, "#FF80BF"

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    iget-object v0, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {p0, v1, p1}, Ldp2/c;->d(FI)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-direct {p0, v1, p1}, Ldp2/c;->d(FI)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {p0, v2, v1}, Ldp2/c;->c(II)Landroid/graphics/drawable/Drawable;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->c:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_5

    .line 146
    .line 147
    iget-object v0, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {p0, v1, p1}, Ldp2/c;->d(FI)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-direct {p0, v1, p1}, Ldp2/c;->d(FI)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-direct {p0, v2, v1}, Ldp2/c;->c(II)Landroid/graphics/drawable/Drawable;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    iget-object v1, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 166
    .line 167
    iget-object v2, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/feed/LabelInfo;->d:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-direct {p0, v2, v0}, Ldp2/c;->c(II)Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 184
    .line 185
    .line 186
    :goto_1
    iget-object p3, p3, Ldp2/c$a;->b:Landroid/widget/TextView;

    .line 187
    .line 188
    invoke-direct {p0, p1, p1, p1, p1}, Ldp2/c;->g(IIII)Landroid/content/res/ColorStateList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    return-object p2
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldp2/c;->e:Z

    .line 2
    .line 3
    return-void
.end method
