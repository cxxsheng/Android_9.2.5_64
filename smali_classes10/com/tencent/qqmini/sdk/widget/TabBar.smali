.class public Lcom/tencent/qqmini/sdk/widget/TabBar;
.super Landroid/widget/LinearLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;,
        Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "minisdk-startTabBar"

.field public static final TEXT_DEFAULT_COLOR:I


# instance fields
.field private mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

.field public mItemHolders:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;",
            ">;"
        }
    .end annotation
.end field

.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mOnTabItemClickListener:Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;

.field private needShow:Z

.field private selectUrl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "#7F000000"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/tencent/qqmini/sdk/widget/TabBar;->TEXT_DEFAULT_COLOR:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->needShow:Z

    .line 13
    .line 14
    const-string/jumbo p1, ""

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->init()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/widget/TabBar;)Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mOnTabItemClickListener:Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private fillBtnsLayout(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->getBtnView(Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-direct {v3, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/high16 v4, 0x3f800000    # 1.0f

    .line 38
    .line 39
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 40
    .line 41
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-void
.end method

.method public static getDefaultTabBarHeight(Landroid/content/Context;)I
    .locals 1

    .line 1
    const/high16 v0, 0x42580000    # 54.0f

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private init()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private isWhiteStyle(Ljava/lang/String;)Z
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
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->borderStyle:Ljava/lang/String;

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "white"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-string/jumbo v0, "#FFFFFF"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string/jumbo v0, "#FFFFFFFF"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p1, 0x0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 42
    :goto_1
    return p1
.end method


# virtual methods
.method public getBtnView(Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;I)Landroid/view/View;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/widget/TabBar;->getItemView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 17
    .line 18
    invoke-static {v0, p1, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->getItemHolder(Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;)Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->init()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqmini/sdk/widget/TabBar$1;

    .line 31
    .line 32
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqmini/sdk/widget/TabBar$1;-><init>(Lcom/tencent/qqmini/sdk/widget/TabBar;ILcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method public getItemView()Landroid/view/View;
    .locals 16

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_top_border:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/high16 v5, 0x3f000000    # 0.5f

    .line 31
    .line 32
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v6, -0x1

    .line 37
    invoke-direct {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    sget v3, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_icon:I

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 58
    .line 59
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const/high16 v8, 0x41f00000    # 30.0f

    .line 64
    .line 65
    invoke-static {v7, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-static {v9, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-direct {v4, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    const/4 v7, 0x3

    .line 81
    invoke-virtual {v4, v7, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/high16 v8, 0x40000000    # 2.0f

    .line 89
    .line 90
    invoke-static {v2, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 95
    .line 96
    const/16 v2, 0xe

    .line 97
    .line 98
    invoke-virtual {v4, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-direct {v1, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    sget v4, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_badge:I

    .line 114
    .line 115
    invoke-virtual {v1, v4}, Landroid/view/View;->setId(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 119
    .line 120
    .line 121
    const/4 v4, 0x1

    .line 122
    const/high16 v9, 0x41200000    # 10.0f

    .line 123
    .line 124
    invoke-virtual {v1, v4, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    const/high16 v11, 0x3f800000    # 1.0f

    .line 132
    .line 133
    invoke-static {v10, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12, v11}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    const/4 v13, 0x0

    .line 146
    invoke-virtual {v1, v10, v13, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 147
    .line 148
    .line 149
    sget v10, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_skin_tips_newmessage:I

    .line 150
    .line 151
    invoke-virtual {v1, v10}, Landroid/view/View;->setBackgroundResource(I)V

    .line 152
    .line 153
    .line 154
    const/4 v10, 0x4

    .line 155
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    const/16 v12, 0x11

    .line 159
    .line 160
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 167
    .line 168
    .line 169
    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 170
    .line 171
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 172
    .line 173
    .line 174
    new-instance v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 175
    .line 176
    const/4 v14, -0x2

    .line 177
    invoke-direct {v12, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 178
    .line 179
    .line 180
    const/4 v15, 0x6

    .line 181
    invoke-virtual {v12, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Landroid/view/View;

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-direct {v1, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    sget v12, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_red_dot:I

    .line 200
    .line 201
    invoke-virtual {v1, v12}, Landroid/view/View;->setId(I)V

    .line 202
    .line 203
    .line 204
    sget v12, Lcom/tencent/qqmini/sdk/R$drawable;->mini_sdk_red_dot:I

    .line 205
    .line 206
    invoke-virtual {v1, v12}, Landroid/view/View;->setBackgroundResource(I)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v10}, Landroid/view/View;->setVisibility(I)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Landroid/widget/RelativeLayout$LayoutParams;

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    invoke-static {v12, v9}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-static {v11, v9}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    invoke-direct {v10, v12, v9}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v10, v15, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v10, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 249
    .line 250
    .line 251
    sget v9, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_text:I

    .line 252
    .line 253
    invoke-virtual {v1, v9}, Landroid/view/View;->setId(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v10, 0x41400000    # 12.0f

    .line 257
    .line 258
    invoke-virtual {v1, v4, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 259
    .line 260
    .line 261
    new-instance v4, Landroid/widget/RelativeLayout$LayoutParams;

    .line 262
    .line 263
    invoke-direct {v4, v14, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4, v2, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v4, v7, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const/high16 v3, 0x40a00000    # 5.0f

    .line 277
    .line 278
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    iput v2, v4, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 283
    .line 284
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    .line 286
    .line 287
    new-instance v1, Landroid/view/View;

    .line 288
    .line 289
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 297
    .line 298
    invoke-direct {v2, v6, v13}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    .line 306
    .line 307
    new-instance v1, Landroid/view/View;

    .line 308
    .line 309
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 314
    .line 315
    .line 316
    sget v2, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_bottom_border:I

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Landroid/view/View;->setId(I)V

    .line 319
    .line 320
    .line 321
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 322
    .line 323
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v4, v5}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    invoke-direct {v3, v6, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v7, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Landroid/widget/LinearLayout;

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    invoke-direct {v1, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v13}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 353
    .line 354
    invoke-direct {v3, v6, v14}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 355
    .line 356
    .line 357
    const/16 v4, 0x8

    .line 358
    .line 359
    invoke-virtual {v3, v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Landroid/view/View;

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 372
    .line 373
    .line 374
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 375
    .line 376
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v5, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    invoke-direct {v3, v13, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 385
    .line 386
    .line 387
    const/high16 v5, 0x3f800000    # 1.0f

    .line 388
    .line 389
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 390
    .line 391
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 392
    .line 393
    .line 394
    new-instance v2, Landroid/view/View;

    .line 395
    .line 396
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 401
    .line 402
    .line 403
    sget v3, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_bottom_selected_border:I

    .line 404
    .line 405
    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 409
    .line 410
    .line 411
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 412
    .line 413
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-static {v4, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 422
    .line 423
    .line 424
    const/high16 v4, 0x40400000    # 3.0f

    .line 425
    .line 426
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 427
    .line 428
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Landroid/view/View;

    .line 432
    .line 433
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-direct {v2, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 441
    .line 442
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-static {v4, v8}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    invoke-direct {v3, v13, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 451
    .line 452
    .line 453
    const/high16 v4, 0x3f800000    # 1.0f

    .line 454
    .line 455
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 456
    .line 457
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 458
    .line 459
    .line 460
    return-object v0
.end method

.method public getNeedShow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->needShow:Z

    .line 2
    .line 3
    return v0
.end method

.method public hideBadge(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->redDot:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public hideTabBar(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->needShow:Z

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->setShow(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string/jumbo v0, "top"

    .line 26
    .line 27
    .line 28
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    neg-int p1, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    int-to-float p1, p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-wide/16 v0, 0x12c

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 62
    .line 63
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/TabBar$2;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/widget/TabBar$2;-><init>(Lcom/tencent/qqmini/sdk/widget/TabBar;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    return-void
.end method

.method public hideTabBarRedDot(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->redDot:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public removeTabBarBadge(I)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setInfo(Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;Z)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->clone()Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->list:Ljava/util/List;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->fillBtnsLayout(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_3

    .line 26
    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, " setInfo selectUrl = "

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v0, "minisdk-startTabBar"

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->list:Ljava/util/List;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->list:Ljava/util/List;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->list:Ljava/util/List;

    .line 93
    .line 94
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setTabSelected(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setTabSelected(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 119
    .line 120
    const/4 p2, 0x1

    .line 121
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatus(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public setItemSelected(Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatus(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 24
    .line 25
    if-eq v1, p1, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatus(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public setOnTabItemClickListener(Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mOnTabItemClickListener:Lcom/tencent/qqmini/sdk/widget/TabBar$OnTabItemClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setTabBarBadge(ILjava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    const-string/jumbo p2, "..."

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x4

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->redDot:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public setTabBarItem(ILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p3, :cond_1

    .line 28
    .line 29
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p2, v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    :cond_1
    if-eqz p4, :cond_2

    .line 45
    .line 46
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-direct {p2, p3, p4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatusSelf()V

    .line 62
    .line 63
    .line 64
    :cond_3
    return-void
.end method

.method public setTabBarStyle(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 10
    .line 11
    iget p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->color:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    :goto_0
    iput p1, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->color:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 29
    .line 30
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->selectedColor:I

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_1
    iput p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->selectedColor:I

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 40
    .line 41
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 48
    .line 49
    iget p2, p2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->backgroundColor:I

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->parseColor(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    :goto_2
    iput p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->backgroundColor:I

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 59
    .line 60
    invoke-direct {p0, p4}, Lcom/tencent/qqmini/sdk/widget/TabBar;->isWhiteStyle(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    const-string/jumbo p2, "white"

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const-string/jumbo p2, "black"

    .line 71
    .line 72
    .line 73
    :goto_3
    iput-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->borderStyle:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_4

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 92
    .line 93
    invoke-virtual {p2}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatusSelf()V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    return-void
.end method

.method public setTabSelected(Ljava/lang/String;)V
    .locals 3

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
    return-void

    .line 8
    :cond_0
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->selectUrl:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 31
    .line 32
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->pagePath:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lcom/tencent/qqmini/sdk/widget/TabBar;->setItemSelected(Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public showTabBar(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->needShow:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->setShow(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string/jumbo v1, "top"

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    neg-int p1, p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    :goto_0
    int-to-float p1, p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-wide/16 v0, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 68
    .line 69
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public showTabBarRedDot(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ge p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar;->mItemHolders:Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->redDot:Landroid/view/View;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
