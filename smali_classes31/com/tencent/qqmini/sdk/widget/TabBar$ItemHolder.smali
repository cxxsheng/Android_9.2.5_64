.class public Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/sdk/widget/TabBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemHolder"
.end annotation


# instance fields
.field public badge:Landroid/widget/TextView;

.field public bottomBorder:Landroid/view/View;

.field public bottomSelectedBorder:Landroid/view/View;

.field public btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

.field public btnView:Landroid/view/View;

.field public icon:Landroid/widget/ImageView;

.field public iconDrawable:Landroid/graphics/drawable/Drawable;

.field public isSelected:Z

.field public redDot:Landroid/view/View;

.field public selectedDrawable:Landroid/graphics/drawable/Drawable;

.field public tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

.field public topBorder:Landroid/view/View;

.field public txt:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->isSelected:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getItemHolder(Landroid/view/View;Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;)Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_text:I

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 15
    .line 16
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_icon:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->icon:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_top_border:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->topBorder:Landroid/view/View;

    .line 33
    .line 34
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_bottom_border:I

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomBorder:Landroid/view/View;

    .line 41
    .line 42
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_bottom_selected_border:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomSelectedBorder:Landroid/view/View;

    .line 49
    .line 50
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_red_dot:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->redDot:Landroid/view/View;

    .line 57
    .line 58
    sget v1, Lcom/tencent/qqmini/sdk/R$id;->mini_sdk_tab_badge:I

    .line 59
    .line 60
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/TextView;

    .line 65
    .line 66
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 67
    .line 68
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->badge:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 82
    .line 83
    .line 84
    iput-object p0, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 85
    .line 86
    iput-object p2, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 87
    .line 88
    iput-object p1, v0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public init()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "top"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/high16 v6, 0x41700000    # 15.0f

    .line 33
    .line 34
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 39
    .line 40
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 51
    .line 52
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {v0, v2, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->icon:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->topBorder:Landroid/view/View;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomBorder:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/high16 v6, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 99
    .line 100
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v5, v6}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->dip2px(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    iput v5, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 114
    .line 115
    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 119
    .line 120
    const/high16 v5, 0x41400000    # 12.0f

    .line 121
    .line 122
    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomBorder:Landroid/view/View;

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->topBorder:Landroid/view/View;

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->icon:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    :goto_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 143
    .line 144
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->text:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 150
    .line 151
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 161
    .line 162
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 173
    .line 174
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->iconBitmap:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 177
    .line 178
    .line 179
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 180
    .line 181
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 182
    .line 183
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;

    .line 194
    .line 195
    iget-object v2, v2, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo$ButtonInfo;->selectedBitmap:Landroid/graphics/Bitmap;

    .line 196
    .line 197
    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 198
    .line 199
    .line 200
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 201
    .line 202
    :goto_1
    invoke-virtual {p0, v4}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatus(Z)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public invalidateStatus(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->isSelected:Z

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->btnView:Landroid/view/View;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 6
    .line 7
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->backgroundColor:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "top"

    .line 13
    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 20
    .line 21
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->color:I

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    sget v1, Lcom/tencent/qqmini/sdk/widget/TabBar;->TEXT_DEFAULT_COLOR:I

    .line 26
    .line 27
    :cond_0
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 31
    .line 32
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomSelectedBorder:Landroid/view/View;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->icon:Landroid/widget/ImageView;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->iconDrawable:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->txt:Landroid/widget/TextView;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 59
    .line 60
    iget v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->selectedColor:I

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget v1, Lcom/tencent/qqmini/sdk/widget/TabBar;->TEXT_DEFAULT_COLOR:I

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 70
    .line 71
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomSelectedBorder:Landroid/view/View;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->icon:Landroid/widget/ImageView;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->selectedDrawable:Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 94
    .line 95
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->position:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/high16 v0, 0x33000000

    .line 102
    .line 103
    const v1, 0x33ffffff

    .line 104
    .line 105
    .line 106
    const-string/jumbo v2, "black"

    .line 107
    .line 108
    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomBorder:Landroid/view/View;

    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 114
    .line 115
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->borderStyle:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v0, v1

    .line 125
    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->bottomSelectedBorder:Landroid/view/View;

    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 131
    .line 132
    iget v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->selectedColor:I

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->topBorder:Landroid/view/View;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->tabBarInfo:Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/model/TabBarInfo;->borderStyle:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_7

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_7
    move v0, v1

    .line 152
    :goto_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 153
    .line 154
    .line 155
    :goto_3
    return-void
.end method

.method public invalidateStatusSelf()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->isSelected:Z

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/widget/TabBar$ItemHolder;->invalidateStatus(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
