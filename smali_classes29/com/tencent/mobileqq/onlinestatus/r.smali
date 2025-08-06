.class public Lcom/tencent/mobileqq/onlinestatus/r;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/onlinestatus/r$j;,
        Lcom/tencent/mobileqq/onlinestatus/r$i;
    }
.end annotation


# instance fields
.field private C:Z

.field private d:Lcom/tencent/common/app/AppInterface;

.field private e:Landroid/content/Context;

.field private f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;"
        }
    .end annotation
.end field

.field private h:Landroid/graphics/drawable/Drawable;

.field private i:Z

.field private m:Lcom/tencent/mobileqq/onlinestatus/r$i;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->d:Lcom/tencent/common/app/AppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/r;->h:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->i:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/onlinestatus/r;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/onlinestatus/r;)Lcom/tencent/mobileqq/onlinestatus/r$i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->m:Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/onlinestatus/r;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/onlinestatus/r;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->n(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/onlinestatus/r;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/onlinestatus/r;->o(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 1
    const p2, 0x7f0d002e

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lcom/tencent/mobileqq/onlinestatus/r$a;

    .line 10
    .line 11
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/onlinestatus/r$a;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private i(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d0033

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p3, 0x7f0a11a1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    check-cast p3, Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/onlinestatus/r;->getItemViewType(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const v1, 0x7f0711a2

    .line 29
    .line 30
    .line 31
    const v2, 0x7f0711a9

    .line 32
    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 59
    .line 60
    const p2, 0x7f1206d4

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 87
    .line 88
    iget-object p2, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 99
    .line 100
    const p2, 0x7f1206d6

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 107
    .line 108
    invoke-virtual {v1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    invoke-virtual {p3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    return-object p1
.end method

.method private j(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/data/AutoReplyText;)Lcom/tencent/mobileqq/onlinestatus/r$j;
    .locals 9

    .line 1
    const p2, 0x7f0a5c1d

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/onlinestatus/r$j;

    .line 27
    .line 28
    iput-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 29
    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    const p3, 0x7f0d002f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, p4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const p3, 0x7f0a14e2

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    move p4, v1

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move p4, v0

    .line 55
    :goto_1
    invoke-virtual {p3, p4}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isDefaultTheme()Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-nez p3, :cond_3

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-nez p3, :cond_3

    .line 69
    .line 70
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const p4, 0x7f08091e

    .line 75
    .line 76
    .line 77
    invoke-virtual {p3, p4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 78
    .line 79
    .line 80
    :cond_3
    const p3, 0x7f0a3305

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p3, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    const p3, 0x7f0a5d31

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    const p3, 0x7f0a3318

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    check-cast p3, Landroid/widget/TextView;

    .line 108
    .line 109
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/r$b;

    .line 110
    .line 111
    invoke-direct {p4, p0, p3}, Lcom/tencent/mobileqq/onlinestatus/r$b;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Landroid/widget/TextView;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    .line 115
    .line 116
    .line 117
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/r$j;

    .line 118
    .line 119
    invoke-direct {p4}, Lcom/tencent/mobileqq/onlinestatus/r$j;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p1, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 123
    .line 124
    iput-object p3, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 125
    .line 126
    const p3, 0x7f0a5d15

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    check-cast p3, Landroid/widget/ImageView;

    .line 134
    .line 135
    iput-object p3, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->c:Landroid/widget/ImageView;

    .line 136
    .line 137
    const p3, 0x7f0a1582

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->d:Landroid/view/View;

    .line 145
    .line 146
    const p3, 0x7f0a1583

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    iput-object p3, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->e:Landroid/view/View;

    .line 154
    .line 155
    const p3, 0x7f0a69cb

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->f:Landroid/view/View;

    .line 163
    .line 164
    iget-object p1, p4, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {p1, p4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    move-object p1, p4

    .line 170
    :goto_2
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->c:Landroid/widget/ImageView;

    .line 171
    .line 172
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/r$c;

    .line 173
    .line 174
    invoke-direct {p4, p0, p5}, Lcom/tencent/mobileqq/onlinestatus/r$c;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->d:Landroid/view/View;

    .line 181
    .line 182
    new-instance p4, Lcom/tencent/mobileqq/onlinestatus/r$d;

    .line 183
    .line 184
    invoke-direct {p4, p0, p5}, Lcom/tencent/mobileqq/onlinestatus/r$d;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    const-string/jumbo p4, "AutoReplyAdapter:in_use"

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result p3

    .line 201
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 202
    .line 203
    .line 204
    move-result p4

    .line 205
    const v0, 0x7fffffff

    .line 206
    .line 207
    .line 208
    const/4 v2, 0x1

    .line 209
    if-ne p4, v0, :cond_4

    .line 210
    .line 211
    move p4, v2

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    move p4, v1

    .line 214
    :goto_3
    invoke-virtual {p5}, Lcom/tencent/mobileqq/data/AutoReplyText;->getRawText()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/data/AutoReplyText;->trimRawString(Ljava/lang/String;Z)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Landroid/text/TextPaint;->density:F

    .line 235
    .line 236
    div-float/2addr v0, v2

    .line 237
    float-to-int v0, v0

    .line 238
    iget-object v2, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const/4 v5, 0x3

    .line 245
    sget v2, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->SCREEN_WIDTH:I

    .line 246
    .line 247
    const/high16 v6, 0x42860000    # 67.0f

    .line 248
    .line 249
    invoke-static {v6}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    sub-int v7, v2, v6

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    move v6, v0

    .line 257
    invoke-static/range {v3 .. v8}, Lcom/tencent/mobileqq/text/TextUtils;->subQQTextString(Ljava/lang/String;Landroid/graphics/Paint;IIIZ)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    new-instance v3, Lcom/tencent/mobileqq/text/QQText;

    .line 262
    .line 263
    const/4 v4, 0x3

    .line 264
    invoke-direct {v3, v2, v4, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 265
    .line 266
    .line 267
    iget-object v5, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 268
    .line 269
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    iget-object v5, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->b:Landroid/widget/TextView;

    .line 273
    .line 274
    invoke-virtual {v3}, Lcom/tencent/mobileqq/text/QQText;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v5, v3, p3}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->y(Landroid/view/View;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    iget-object v3, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->c:Landroid/widget/ImageView;

    .line 282
    .line 283
    new-instance v5, Lcom/tencent/mobileqq/text/QQText;

    .line 284
    .line 285
    new-instance v6, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    const v7, 0x7f12417f

    .line 291
    .line 292
    .line 293
    invoke-static {v7}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-direct {v5, v2, v4, v0}, Lcom/tencent/mobileqq/text/QQText;-><init>(Ljava/lang/CharSequence;II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v3, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->e:Landroid/view/View;

    .line 314
    .line 315
    new-instance v2, Lcom/tencent/mobileqq/onlinestatus/r$e;

    .line 316
    .line 317
    invoke-direct {v2, p0, p5, p3}, Lcom/tencent/mobileqq/onlinestatus/r$e;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Lcom/tencent/mobileqq/data/AutoReplyText;Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 324
    .line 325
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/r$f;

    .line 330
    .line 331
    invoke-direct {v0, p0, p5}, Lcom/tencent/mobileqq/onlinestatus/r$f;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 335
    .line 336
    .line 337
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->c:Landroid/widget/ImageView;

    .line 338
    .line 339
    if-eqz p3, :cond_5

    .line 340
    .line 341
    iget-object p3, p0, Lcom/tencent/mobileqq/onlinestatus/r;->h:Landroid/graphics/drawable/Drawable;

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_5
    const/4 p3, 0x0

    .line 345
    :goto_4
    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 349
    .line 350
    if-eqz p4, :cond_6

    .line 351
    .line 352
    move p3, v1

    .line 353
    goto :goto_5

    .line 354
    :cond_6
    const/high16 p3, 0x43480000    # 200.0f

    .line 355
    .line 356
    invoke-static {p3}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 357
    .line 358
    .line 359
    move-result p3

    .line 360
    :goto_5
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p3

    .line 364
    const/4 p4, -0x3

    .line 365
    invoke-virtual {p2, p4, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->f:Landroid/view/View;

    .line 369
    .line 370
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    check-cast p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 375
    .line 376
    iget p3, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 377
    .line 378
    if-lez p3, :cond_7

    .line 379
    .line 380
    iput v1, p2, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 381
    .line 382
    iget-object p3, p1, Lcom/tencent/mobileqq/onlinestatus/r$j;->f:Landroid/view/View;

    .line 383
    .line 384
    invoke-virtual {p3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    :cond_7
    return-object p1
.end method

.method private n(I)V
    .locals 9

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_8

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eqz v6, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    check-cast v6, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 35
    .line 36
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-ne v8, p1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string/jumbo v8, "AutoReplyAdapter:in_use"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    move v3, v7

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lcom/tencent/mobileqq/onlinestatus/r;->m:Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 60
    .line 61
    if-eqz v5, :cond_4

    .line 62
    .line 63
    invoke-virtual {v6}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-ne v8, v0, :cond_3

    .line 68
    .line 69
    move v8, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move v8, v2

    .line 72
    :goto_1
    invoke-interface {v5, v6, v8}, Lcom/tencent/mobileqq/onlinestatus/r$i;->d(Lcom/tencent/mobileqq/data/AutoReplyText;Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    move v5, v7

    .line 76
    goto :goto_0

    .line 77
    :cond_5
    iget v7, v6, Lcom/tencent/mobileqq/data/AutoReplyText;->mTextId:I

    .line 78
    .line 79
    if-eq v7, v0, :cond_1

    .line 80
    .line 81
    add-int/lit8 v7, v4, 0x1

    .line 82
    .line 83
    iput v4, v6, Lcom/tencent/mobileqq/data/AutoReplyText;->mTextId:I

    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    if-eqz v3, :cond_7

    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-nez p1, :cond_7

    .line 96
    .line 97
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 104
    .line 105
    if-eqz p1, :cond_7

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->p(I)V

    .line 112
    .line 113
    .line 114
    :cond_7
    if-eqz v5, :cond_8

    .line 115
    .line 116
    iput-boolean v7, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    :cond_8
    return-void
.end method

.method private o(Landroid/view/View;I)V
    .locals 4

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    if-nez p1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/onlinestatus/r$g;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/onlinestatus/r$g;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/onlinestatus/r$h;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lcom/tencent/mobileqq/onlinestatus/r$h;-><init>(Lcom/tencent/mobileqq/onlinestatus/r;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0x96

    .line 34
    .line 35
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public f()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    return v0
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-lt p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gt p1, v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    if-ge p1, v0, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v1, v0

    .line 15
    if-ne p1, v1, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    return p1

    .line 19
    :cond_1
    if-lt p1, v0, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-gt p1, v1, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/2addr v1, v0

    .line 38
    if-ne p1, v1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    return p1

    .line 42
    :cond_3
    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->e:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->getItemViewType(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->getItemViewType(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x4

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->getItemViewType(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x3

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0, v2, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/r;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->getItem(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v6, v0

    .line 38
    check-cast v6, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move v3, p1

    .line 44
    move-object v4, p2

    .line 45
    move-object v5, p3

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/onlinestatus/r;->j(Landroid/view/LayoutInflater;ILandroid/view/View;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/data/AutoReplyText;)Lcom/tencent/mobileqq/onlinestatus/r$j;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iget-object p2, p2, Lcom/tencent/mobileqq/onlinestatus/r$j;->a:Landroid/view/View;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-direct {p0, v2, p1, p3}, Lcom/tencent/mobileqq/onlinestatus/r;->i(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :cond_3
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/r;->getItemId(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    move v1, p1

    .line 66
    move-object v2, p2

    .line 67
    move-object v3, p3

    .line 68
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 69
    .line 70
    .line 71
    return-object p2
.end method

.method public isEnabled(I)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    sub-int/2addr v0, v1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public k()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 2
    .line 3
    return v0
.end method

.method public m(Lcom/tencent/mobileqq/data/AutoReplyText;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/data/AutoReplyText;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, 0x7fffffff

    .line 14
    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v2, "AutoReplyAdapter:in_use"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->m:Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/onlinestatus/r$i;->b(Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->g()V

    .line 99
    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 102
    .line 103
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-void
.end method

.method public p(I)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v2, v1

    .line 15
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const-string/jumbo v7, "AutoReplyAdapter:in_use"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    if-eqz v8, :cond_1

    .line 43
    .line 44
    move-object v2, v3

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/tencent/mobileqq/data/AutoReplyText;->getTextId()I

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    if-ne v9, p1, :cond_2

    .line 50
    .line 51
    if-nez v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    move-object v1, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    if-eqz v1, :cond_6

    .line 63
    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move v4, v5

    .line 68
    :goto_1
    iput-boolean v4, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->m:Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/onlinestatus/r$i;->e(Lcom/tencent/mobileqq/data/AutoReplyText;Lcom/tencent/mobileqq/data/AutoReplyText;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 78
    .line 79
    .line 80
    :cond_6
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/onlinestatus/r$i;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/onlinestatus/r$i;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->m:Lcom/tencent/mobileqq/onlinestatus/r$i;

    .line 2
    .line 3
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->i:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public s(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/data/AutoReplyText;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/onlinestatus/r;->f:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move v1, v0

    .line 31
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lcom/tencent/mobileqq/data/AutoReplyText;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/AutoReplyText;->isChecked()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget v1, v2, Lcom/tencent/mobileqq/data/AutoReplyText;->mTextId:I

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/data/AutoReplyText;->getExtra()Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string/jumbo v3, "AutoReplyAdapter:in_use"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/onlinestatus/r;->g()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v0

    .line 67
    :goto_1
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/onlinestatus/r;->p(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, p0, Lcom/tencent/mobileqq/onlinestatus/r;->C:Z

    .line 74
    .line 75
    :cond_3
    return-void
.end method
