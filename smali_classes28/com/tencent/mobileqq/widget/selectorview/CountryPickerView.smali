.class public Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/widget/IndexView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;,
        Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;,
        Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;,
        Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;
    }
.end annotation


# static fields
.field private static final F:[Ljava/lang/String;


# instance fields
.field private C:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private D:Ljava/lang/String;

.field private E:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;

.field private final d:Landroid/content/Context;

.field private e:Landroid/widget/RelativeLayout;

.field private f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

.field private h:Lcom/tencent/mobileqq/widget/IndexView;

.field private i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 27

    .line 1
    const-string/jumbo v0, "#"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "A"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "B"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "C"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "D"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "E"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v6, "F"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v7, "G"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v8, "H"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v9, "I"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v10, "J"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v11, "K"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v12, "L"

    .line 38
    .line 39
    .line 40
    const-string/jumbo v13, "M"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v14, "N"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v15, "O"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v16, "P"

    .line 50
    .line 51
    .line 52
    const-string/jumbo v17, "Q"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v18, "R"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v19, "S"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v20, "T"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v21, "U"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v22, "V"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v23, "W"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v24, "X"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v25, "Y"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v26, "Z"

    .line 80
    .line 81
    .line 82
    filled-new-array/range {v0 .. v26}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->F:[Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->d:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->h()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$a;-><init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->E:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;

    .line 15
    .line 16
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->d:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->D:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->E:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;

    .line 2
    .line 3
    return-object p0
.end method

.method private e()V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->m:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    add-int/2addr v1, v2

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-string/jumbo v4, "#"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->m:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const-string/jumbo v5, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 48
    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;

    .line 57
    .line 58
    iget-object v6, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 59
    .line 60
    const-string/jumbo v7, "0"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_0

    .line 68
    .line 69
    iget-object v6, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->code:Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo v7, "1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v6, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_3

    .line 88
    .line 89
    iget-object v4, v3, Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;->pinyinFirst:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    :goto_1
    if-gt v1, v6, :cond_2

    .line 96
    .line 97
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    add-int/lit8 v8, v1, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iget-object v9, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    iget-object v10, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 112
    .line 113
    invoke-virtual {v10}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    add-int/2addr v9, v10

    .line 118
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v7, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move v1, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 128
    .line 129
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v7, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 136
    .line 137
    invoke-virtual {v7}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/2addr v6, v7

    .line 142
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v5, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    new-instance v5, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;

    .line 150
    .line 151
    invoke-direct {v5}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v4, v5, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$e;->a:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 157
    .line 158
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_4
    :goto_2
    if-ge v1, v2, :cond_5

    .line 168
    .line 169
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    add-int/lit8 v3, v1, 0x1

    .line 172
    .line 173
    invoke-virtual {v5, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iget-object v6, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 184
    .line 185
    invoke-virtual {v6}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    add-int/2addr v4, v6

    .line 190
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move v1, v3

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    return-void
.end method

.method private f(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->i(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->d:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const v0, 0x7f0d0cfb

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;-><init>()V

    .line 23
    .line 24
    .line 25
    const v1, 0x7f0a1241

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    const-string/jumbo v2, "\u4e2d\u56fd"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    const v1, 0x7f0a0eb6

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v3, "1"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move p1, v4

    .line 61
    :goto_0
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    const p1, 0x7f0a1240

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iput-object v3, v0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$b;

    .line 80
    .line 81
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$b;-><init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_2

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0cf9

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->e:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    const v1, 0x7f0a1242

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->e:Landroid/widget/RelativeLayout;

    .line 31
    .line 32
    const v1, 0x7f0a2c0d

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/widget/IndexView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 42
    .line 43
    return-void
.end method

.method private i(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->d:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0d0cfb

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;-><init>()V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0a1241

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/widget/TextView;

    .line 28
    .line 29
    const-string/jumbo v3, "\u4e0d\u9650"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const v2, 0x7f0a0eb6

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string/jumbo v4, "0"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/16 v5, 0x8

    .line 50
    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p1, v5

    .line 56
    :goto_0
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const p1, 0x7f0a1240

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iput-object v4, v1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$g;->c:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$c;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$c;-><init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/util/QQUIAppSetting;->enableTalkBack()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->addHeaderView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public g(Ljava/lang/String;Z)V
    .locals 1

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
    const-string/jumbo p1, "0"

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->D:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->e()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$d;-><init>(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/widget/PinnedDividerListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 29
    .line 30
    sget-object p2, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->F:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/widget/IndexView;->setIndex([Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->h:Lcom/tencent/mobileqq/widget/IndexView;

    .line 37
    .line 38
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/widget/IndexView;->setOnIndexChangedListener(Lcom/tencent/mobileqq/widget/IndexView$b;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public getRootView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->e:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public onIndexChanged(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->C:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "onIndexChanged | c = "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo p1, " | i = "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string/jumbo v1, "CountrySelectView"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->f:Lcom/tencent/mobileqq/widget/PinnedDividerListView;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ListView;->setSelection(I)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public setCountryList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/widget/selectorview/model/BaseAddress;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->m:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setCountrySelectListener(Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView;->E:Lcom/tencent/mobileqq/widget/selectorview/CountryPickerView$f;

    .line 2
    .line 3
    return-void
.end method
