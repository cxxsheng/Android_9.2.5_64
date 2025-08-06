.class public Lcooperation/qzone/contentbox/FootNavigationLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# static fields
.field private static final ACTION_TYPE:I = 0x7

.field private static final MAX_ITEM:I = 0x3

.field private static final SUB_ACTION_TYPE:[I


# instance fields
.field private arrows:[Landroid/widget/ImageView;

.field private dividers:[Landroid/view/View;

.field private items:[Landroid/view/ViewGroup;

.field private mEntranceIcon:[Landroid/widget/ImageView;

.field private texts:[Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcooperation/qzone/contentbox/FootNavigationLayout;->SUB_ACTION_TYPE:[I

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcooperation/qzone/contentbox/FootNavigationLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcooperation/qzone/contentbox/FootNavigationLayout;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcooperation/qzone/contentbox/FootNavigationLayout;->init()V

    return-void
.end method

.method static bridge synthetic a()[I
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/contentbox/FootNavigationLayout;->SUB_ACTION_TYPE:[I

    .line 2
    .line 3
    return-object v0
.end method

.method private dtReport(Landroid/view/ViewGroup;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p2, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->menu_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v2, "item"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ldo/b;

    .line 28
    .line 29
    invoke-direct {v1}, Ldo/b;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "menuType="

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p2, p2, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->menu_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2}, Ldo/b;->i(Ljava/lang/String;)Ldo/b;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p2, v0}, Ldo/b;->l(Ljava/util/Map;)Ldo/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-string/jumbo v0, "em_bas_chum_space_entry"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v0, p2}, Ldo/c;->n(Landroid/view/View;Ljava/lang/String;Ldo/b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void
.end method

.method private init()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x680702c4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    new-array v1, v0, [Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v2, 0x68060154

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 29
    .line 30
    const v2, 0x68060817

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/view/ViewGroup;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    aput-object v2, v1, v4

    .line 41
    .line 42
    const v2, 0x6806084d

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/view/ViewGroup;

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    aput-object v2, v1, v5

    .line 53
    .line 54
    iput-object v1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->items:[Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-array v1, v0, [Landroid/widget/ImageView;

    .line 57
    .line 58
    const v2, 0x68060153

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/ImageView;

    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const v2, 0x68060816

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Landroid/widget/ImageView;

    .line 77
    .line 78
    aput-object v2, v1, v4

    .line 79
    .line 80
    const v2, 0x6806084c

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroid/widget/ImageView;

    .line 88
    .line 89
    aput-object v2, v1, v5

    .line 90
    .line 91
    iput-object v1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->mEntranceIcon:[Landroid/widget/ImageView;

    .line 92
    .line 93
    new-array v1, v0, [Landroid/widget/ImageView;

    .line 94
    .line 95
    const v2, 0x68060155

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroid/widget/ImageView;

    .line 103
    .line 104
    aput-object v2, v1, v3

    .line 105
    .line 106
    const v2, 0x68060818

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Landroid/widget/ImageView;

    .line 114
    .line 115
    aput-object v2, v1, v4

    .line 116
    .line 117
    const v2, 0x6806084e

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Landroid/widget/ImageView;

    .line 125
    .line 126
    aput-object v2, v1, v5

    .line 127
    .line 128
    iput-object v1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->arrows:[Landroid/widget/ImageView;

    .line 129
    .line 130
    new-array v1, v0, [Landroid/widget/TextView;

    .line 131
    .line 132
    const v2, 0x68060156

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Landroid/widget/TextView;

    .line 140
    .line 141
    aput-object v2, v1, v3

    .line 142
    .line 143
    const v2, 0x68060819

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, Landroid/widget/TextView;

    .line 151
    .line 152
    aput-object v2, v1, v4

    .line 153
    .line 154
    const v2, 0x6806084f

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    check-cast v2, Landroid/widget/TextView;

    .line 162
    .line 163
    aput-object v2, v1, v5

    .line 164
    .line 165
    iput-object v1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->texts:[Landroid/widget/TextView;

    .line 166
    .line 167
    new-array v0, v0, [Landroid/view/View;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    aput-object v1, v0, v3

    .line 171
    .line 172
    const v1, 0x680600cb

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    aput-object v1, v0, v4

    .line 180
    .line 181
    const v1, 0x680600cc

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    aput-object v1, v0, v5

    .line 189
    .line 190
    iput-object v0, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->dividers:[Landroid/view/View;

    .line 191
    .line 192
    return-void
.end method

.method private setEntranceIconDrawable(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    const p2, 0x7f083986

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    if-ne p2, v0, :cond_2

    .line 20
    .line 21
    const p2, 0x7f08382b

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method


# virtual methods
.method public setArrowVisible(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->arrows:[Landroid/widget/ImageView;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    return-void
.end method

.method public setNightMode(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->arrows:[Landroid/widget/ImageView;

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    :goto_0
    if-ge v0, v1, :cond_3

    .line 8
    .line 9
    aget-object v2, p1, v0

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v3, 0x7f0843cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->arrows:[Landroid/widget/ImageView;

    .line 23
    .line 24
    array-length v1, p1

    .line 25
    :goto_1
    if-ge v0, v1, :cond_3

    .line 26
    .line 27
    aget-object v2, p1, v0

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const v3, 0x7f0843cc

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    return-void
.end method

.method public updateData(Ljava/util/ArrayList;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcooperation/qzone/contentbox/model/BottomItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-eqz p1, :cond_a

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_9

    .line 2
    iget-object v3, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->items:[Landroid/view/ViewGroup;

    aget-object v3, v3, v2

    .line 3
    iget-object v4, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->texts:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    .line 4
    iget-object v5, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->dividers:[Landroid/view/View;

    aget-object v5, v5, v2

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lt v2, v6, :cond_2

    if-eqz v3, :cond_1

    .line 6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v5, :cond_8

    .line 7
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcooperation/qzone/contentbox/model/BottomItem;

    if-eqz v6, :cond_6

    .line 9
    iget-object v7, v6, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 10
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v6, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    .line 11
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    .line 12
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_4

    .line 13
    iget-object v7, v6, Lcooperation/qzone/contentbox/model/BottomItem;->content:Ljava/lang/String;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :cond_4
    new-instance v4, Lcooperation/qzone/contentbox/FootNavigationLayout$1;

    invoke-direct {v4, p0, v6, v2}, Lcooperation/qzone/contentbox/FootNavigationLayout$1;-><init>(Lcooperation/qzone/contentbox/FootNavigationLayout;Lcooperation/qzone/contentbox/model/BottomItem;I)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v5, :cond_8

    .line 15
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 16
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v5, :cond_8

    .line 17
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    return-void

    .line 18
    :cond_a
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public updateData(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;",
            ">;)V"
        }
    .end annotation

    const/16 v0, 0x8

    if-eqz p1, :cond_b

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_a

    .line 20
    iget-object v3, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->items:[Landroid/view/ViewGroup;

    aget-object v3, v3, v2

    .line 21
    iget-object v4, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->texts:[Landroid/widget/TextView;

    aget-object v4, v4, v2

    .line 22
    iget-object v5, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->dividers:[Landroid/view/View;

    aget-object v5, v5, v2

    .line 23
    iget-object v6, p0, Lcooperation/qzone/contentbox/FootNavigationLayout;->mEntranceIcon:[Landroid/widget/ImageView;

    aget-object v6, v6, v2

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v7

    if-lt v2, v7, :cond_2

    if-eqz v3, :cond_1

    .line 25
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v5, :cond_9

    .line 26
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 27
    :cond_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;

    if-eqz v7, :cond_7

    .line 28
    iget-object v8, v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->menu_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 29
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v8

    if-eqz v8, :cond_7

    iget-object v8, v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->caption:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->jump_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 31
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_5

    .line 32
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_4

    .line 33
    iget-object v8, v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->caption:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :cond_4
    iget-object v4, v7, Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;->menu_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    move-result v4

    invoke-direct {p0, v6, v4}, Lcooperation/qzone/contentbox/FootNavigationLayout;->setEntranceIconDrawable(Landroid/widget/ImageView;I)V

    .line 35
    new-instance v4, Lcooperation/qzone/contentbox/FootNavigationLayout$2;

    invoke-direct {v4, p0, v7}, Lcooperation/qzone/contentbox/FootNavigationLayout$2;-><init>(Lcooperation/qzone/contentbox/FootNavigationLayout;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v5, :cond_6

    .line 36
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    :cond_6
    invoke-direct {p0, v3, v7}, Lcooperation/qzone/contentbox/FootNavigationLayout;->dtReport(Landroid/view/ViewGroup;Lcom/tencent/qzone/pb/QZoneOfficialAccountBase$MenuItem;)V

    goto :goto_2

    :cond_7
    :goto_1
    if-eqz v3, :cond_8

    .line 38
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-eqz v5, :cond_9

    .line 39
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_a
    return-void

    .line 40
    :cond_b
    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
