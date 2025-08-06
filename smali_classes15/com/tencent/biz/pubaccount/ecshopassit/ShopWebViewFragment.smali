.class public Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout$b;


# instance fields
.field C:Z

.field D:Z

.field E:Z

.field F:Z

.field G:I

.field public H:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;",
            ">;"
        }
    .end annotation
.end field

.field I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

.field J:[Ljava/lang/String;

.field K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

.field L:Lcom/tencent/widget/SwipListView;

.field public M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

.field N:I

.field P:I

.field Q:I

.field R:Landroid/view/View;

.field S:Landroid/widget/ImageView;

.field T:Landroid/widget/TextView;

.field U:Landroid/widget/ImageView;

.field public V:Landroid/widget/TextView;

.field public W:Landroid/widget/TextView;

.field public X:Landroid/widget/TextView;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/view/ViewGroup;

.field a0:Landroid/content/BroadcastReceiver;

.field b0:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

.field c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->J:[Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$d;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->a0:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const-wide/32 v6, 0x927c0

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const-string/jumbo v10, "ecshop"

    .line 30
    .line 31
    .line 32
    move-object v1, v0

    .line 33
    move-object v2, p0

    .line 34
    invoke-direct/range {v1 .. v10}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$e;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;IZZJZZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->b0:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 38
    .line 39
    return-void
.end method

.method static synthetic Ag(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Bg(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mNightMode:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Cg(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Dg(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic zg(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method Eg(Landroid/view/LayoutInflater;)V
    .locals 5

    .line 1
    const v0, 0x7f0d0e9e

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/widget/SwipListView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 12
    .line 13
    const v0, 0x7f0d1a01

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a0aa0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$a;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const v1, 0x7f0a6cba

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    const-string/jumbo v3, "#FFFFFFFF"

    .line 54
    .line 55
    .line 56
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const v1, 0x7f083ec2

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const v0, 0x7f0a0b7f

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    const-string/jumbo v1, "#FF000000"

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    const v1, 0x7f0805d5

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v2, v2, v1, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 94
    .line 95
    .line 96
    const v0, 0x7f0a14e8

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string/jumbo v1, "#FFF9F9FB"

    .line 104
    .line 105
    .line 106
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 114
    .line 115
    const v1, 0x7f060eec

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 119
    .line 120
    .line 121
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 135
    .line 136
    iget-object v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->J:[Ljava/lang/String;

    .line 137
    .line 138
    aget-object v2, v4, v2

    .line 139
    .line 140
    invoke-direct {p1, v0, v1, v3, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/b;-><init>(Landroid/content/Context;Lcom/tencent/widget/SwipListView;Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/tencent/widget/SwipListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->e(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 160
    .line 161
    invoke-virtual {p1, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->d(Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 165
    .line 166
    const/4 v0, 0x1

    .line 167
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SwipListView;->setDragEnable(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    instance-of p1, p1, Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 175
    .line 176
    if-eqz p1, :cond_3

    .line 177
    .line 178
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lcom/tencent/widget/SwipListView$RightIconMenuListener;

    .line 185
    .line 186
    invoke-virtual {p1, v0}, Lcom/tencent/widget/SwipListView;->setRightIconMenuListener(Lcom/tencent/widget/SwipListView$RightIconMenuListener;)V

    .line 187
    .line 188
    .line 189
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 190
    .line 191
    if-nez p1, :cond_4

    .line 192
    .line 193
    return-void

    .line 194
    :cond_4
    new-instance p1, Lorg/json/JSONObject;

    .line 195
    .line 196
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 197
    .line 198
    .line 199
    new-instance v0, Lorg/json/JSONObject;

    .line 200
    .line 201
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;

    .line 207
    .line 208
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$b;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public Fg(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-ne p1, v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 27
    .line 28
    const/16 v1, 0x35

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->setGravity(I)Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->applyTo()Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 36
    .line 37
    .line 38
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;->red_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->parseRedTouch(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$RedTypeInfo;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public Gg(II)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 6
    .line 7
    if-ne v2, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    if-ne p1, v1, :cond_2

    .line 22
    .line 23
    iget v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    iput v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, p1}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Eg(Landroid/view/LayoutInflater;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    iput p2, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 59
    .line 60
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 71
    .line 72
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->e(Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->R:Landroid/view/View;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-ne p1, v1, :cond_3

    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 102
    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 110
    .line 111
    iput p2, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/widget/AbsListView;->requestLayout()V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_1
    return-void
.end method

.method Hg()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_8

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v1, :cond_8

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->E:Z

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 54
    .line 55
    :goto_0
    if-eqz v0, :cond_8

    .line 56
    .line 57
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v4, ""

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->E:Z

    .line 78
    .line 79
    const/16 v5, 0x63

    .line 80
    .line 81
    const v6, 0x7f12742a

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 87
    .line 88
    if-eqz v4, :cond_2

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    iget v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 92
    .line 93
    if-le v4, v5, :cond_4

    .line 94
    .line 95
    const-string/jumbo v1, "99+"

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "("

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v4, ")"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 133
    .line 134
    if-le v4, v5, :cond_4

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v4, "(99+)"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    :cond_4
    :goto_2
    iget v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 159
    .line 160
    if-gtz v4, :cond_5

    .line 161
    .line 162
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->F:Z

    .line 163
    .line 164
    if-nez v4, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->E:Z

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 175
    .line 176
    if-nez v4, :cond_5

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_5
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->F:Z

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    iget-boolean v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 187
    .line 188
    if-eqz v1, :cond_6

    .line 189
    .line 190
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    const v2, 0x7f120864

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 228
    .line 229
    .line 230
    :cond_8
    :goto_4
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 14
    .line 15
    new-instance v1, Landroid/view/View;

    .line 16
    .line 17
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/ak;->w(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const v1, 0x7f0a6573

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f084a60

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 56
    .line 57
    const/4 v2, -0x1

    .line 58
    invoke-direct {v0, v2, p1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lcom/tencent/mobileqq/webview/view/BrowserTitleBar;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-direct {v0, v2}, Lcom/tencent/mobileqq/webview/view/BrowserTitleBar;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 94
    .line 95
    const v2, 0x7f0a5d5a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Landroid/view/ViewGroup;

    .line 103
    .line 104
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 116
    .line 117
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 120
    .line 121
    const v0, 0x7f0a2eda

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 136
    .line 137
    const v0, 0x7f0a2f11

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Landroid/widget/TextView;

    .line 145
    .line 146
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->W:Landroid/widget/TextView;

    .line 147
    .line 148
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 149
    .line 150
    const v0, 0x7f0a2f02

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Landroid/widget/TextView;

    .line 158
    .line 159
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 162
    .line 163
    const v0, 0x7f0a2ee9

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Landroid/widget/ImageView;

    .line 171
    .line 172
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 173
    .line 174
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 185
    .line 186
    const v0, 0x7f0a394c

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_0

    .line 194
    .line 195
    const/16 v0, 0x8

    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 198
    .line 199
    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->ja()V

    .line 201
    .line 202
    .line 203
    const/4 p1, 0x1

    .line 204
    return p1

    .line 205
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnCreate(Landroid/os/Bundle;)Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    return p1
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment$c;-><init>(Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method ja()V
    .locals 11

    .line 1
    new-instance v0, Lcom/tencent/widget/FadeIconImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/tencent/widget/FadeIconImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 11
    .line 12
    new-instance v0, Landroid/widget/TextView;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 24
    .line 25
    const/high16 v1, 0x40800000    # 4.0f

    .line 26
    .line 27
    const/high16 v2, 0x40400000    # 3.0f

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->W:Landroid/widget/TextView;

    .line 34
    .line 35
    const v5, 0x7f12606d

    .line 36
    .line 37
    .line 38
    invoke-static {v5}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v5, 0x7f0a3158

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 66
    .line 67
    const v6, 0x7f084f60

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 74
    .line 75
    const v6, 0x7f0a5e02

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 85
    .line 86
    const/4 v7, -0x2

    .line 87
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    const/16 v8, 0xf

    .line 91
    .line 92
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v9, 0x41200000    # 10.0f

    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 106
    .line 107
    iget-object v9, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->S:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {v0, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 113
    .line 114
    const v9, 0x7f0a6fc4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    .line 118
    .line 119
    .line 120
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 121
    .line 122
    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const v10, 0x7f0617dc

    .line 132
    .line 133
    .line 134
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getColor(I)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 142
    .line 143
    const/high16 v9, 0x41880000    # 17.0f

    .line 144
    .line 145
    invoke-virtual {v6, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 146
    .line 147
    .line 148
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 149
    .line 150
    const v9, 0x7f08022c

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 154
    .line 155
    .line 156
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 157
    .line 158
    const/16 v9, 0x11

    .line 159
    .line 160
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v1, v9}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    iget-object v10, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v10, v6, v4, v6, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 182
    .line 183
    .line 184
    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    .line 185
    .line 186
    invoke-direct {v6, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 193
    .line 194
    .line 195
    iput v9, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 196
    .line 197
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->T:Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-static {v0, v5}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    new-instance v5, Lcom/tencent/widget/FadeIconImageView;

    .line 214
    .line 215
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-direct {v5, v6}, Lcom/tencent/widget/FadeIconImageView;-><init>(Landroid/content/Context;)V

    .line 220
    .line 221
    .line 222
    iput-object v5, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 223
    .line 224
    const v6, 0x7f0a2eef

    .line 225
    .line 226
    .line 227
    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    .line 228
    .line 229
    .line 230
    iget-object v5, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 231
    .line 232
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 233
    .line 234
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 235
    .line 236
    .line 237
    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    .line 238
    .line 239
    invoke-direct {v5, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 240
    .line 241
    .line 242
    const v0, 0x7f0a2ee9

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 249
    .line 250
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 255
    .line 256
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 257
    .line 258
    invoke-virtual {v0, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    :goto_0
    const/4 v0, 0x4

    .line 262
    new-array v5, v0, [[I

    .line 263
    .line 264
    new-array v6, v3, [I

    .line 265
    .line 266
    const v7, 0x10100a7

    .line 267
    .line 268
    .line 269
    aput v7, v6, v4

    .line 270
    .line 271
    aput-object v6, v5, v4

    .line 272
    .line 273
    new-array v6, v3, [I

    .line 274
    .line 275
    const v7, 0x10100a0

    .line 276
    .line 277
    .line 278
    aput v7, v6, v4

    .line 279
    .line 280
    aput-object v6, v5, v3

    .line 281
    .line 282
    new-array v6, v3, [I

    .line 283
    .line 284
    const v7, 0x10100a1

    .line 285
    .line 286
    .line 287
    aput v7, v6, v4

    .line 288
    .line 289
    const/4 v7, 0x2

    .line 290
    aput-object v6, v5, v7

    .line 291
    .line 292
    const/4 v6, 0x3

    .line 293
    new-array v7, v4, [I

    .line 294
    .line 295
    aput-object v7, v5, v6

    .line 296
    .line 297
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->E:Z

    .line 298
    .line 299
    if-eqz v6, :cond_1

    .line 300
    .line 301
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 302
    .line 303
    if-nez v6, :cond_4

    .line 304
    .line 305
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 306
    .line 307
    const v7, 0x7f084a61

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    const v7, 0x7f06153a

    .line 318
    .line 319
    .line 320
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->W:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 327
    .line 328
    .line 329
    new-array v6, v0, [I

    .line 330
    .line 331
    fill-array-data v6, :array_0

    .line 332
    .line 333
    .line 334
    new-instance v7, Landroid/content/res/ColorStateList;

    .line 335
    .line 336
    invoke-direct {v7, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 337
    .line 338
    .line 339
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 340
    .line 341
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v6}, Lcom/tencent/mobileqq/app/activitymodule/SystemBarActivityModule;->setStatusBarBlue(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_1
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/tencent/mobileqq/webview/swift/ak;->n()Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-eqz v6, :cond_4

    .line 360
    .line 361
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-ne v6, v3, :cond_4

    .line 366
    .line 367
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-interface {v6}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    if-eqz v6, :cond_3

    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    if-eqz v6, :cond_2

    .line 382
    .line 383
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 388
    .line 389
    if-eqz v6, :cond_2

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-interface {v6}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iget-object v7, v7, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 404
    .line 405
    iget v7, v7, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 406
    .line 407
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 415
    .line 416
    iget v6, v6, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 417
    .line 418
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-static {v3, v6, v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZILandroid/view/Window;)V

    .line 427
    .line 428
    .line 429
    goto :goto_1

    .line 430
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    invoke-interface {v6}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    const v8, 0x7f0615b4

    .line 443
    .line 444
    .line 445
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getColor(I)I

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    invoke-static {v4, v6, v7}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZILandroid/view/Window;)V

    .line 469
    .line 470
    .line 471
    goto :goto_1

    .line 472
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    invoke-interface {v6, v4}, Lcom/tencent/mobileqq/webviewplugin/q;->cd(Z)V

    .line 477
    .line 478
    .line 479
    :cond_4
    :goto_1
    iget-boolean v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 480
    .line 481
    if-eqz v6, :cond_6

    .line 482
    .line 483
    iget-object v6, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 484
    .line 485
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 486
    .line 487
    .line 488
    const/4 v6, -0x1

    .line 489
    iget-object v7, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Z:Landroid/view/ViewGroup;

    .line 490
    .line 491
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-virtual {v6}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 499
    .line 500
    .line 501
    move-result-object v6

    .line 502
    invoke-static {v6, v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->setStatusBarDarkMode(Landroid/view/Window;Z)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_5

    .line 514
    .line 515
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-interface {v3}, Lcom/tencent/mobileqq/webviewplugin/q;->S2()Landroid/view/View;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    const v6, 0x7f085149

    .line 524
    .line 525
    .line 526
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 527
    .line 528
    .line 529
    :cond_5
    new-array v0, v0, [I

    .line 530
    .line 531
    fill-array-data v0, :array_1

    .line 532
    .line 533
    .line 534
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 543
    .line 544
    invoke-direct {v3, v5, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 545
    .line 546
    .line 547
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->W:Landroid/widget/TextView;

    .line 548
    .line 549
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->V:Landroid/widget/TextView;

    .line 558
    .line 559
    const v3, 0x7f084781

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 563
    .line 564
    .line 565
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 568
    .line 569
    .line 570
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 571
    .line 572
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 578
    .line 579
    .line 580
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 581
    .line 582
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 583
    .line 584
    .line 585
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 586
    .line 587
    const v2, 0x7f083ec5

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getBtnSelector(ILandroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 599
    .line 600
    .line 601
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 602
    .line 603
    const v2, 0x7f083ec6

    .line 604
    .line 605
    .line 606
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->getBtnSelector(ILandroid/content/Context;)Landroid/graphics/drawable/StateListDrawable;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 615
    .line 616
    .line 617
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 618
    .line 619
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 620
    .line 621
    .line 622
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->U:Landroid/widget/ImageView;

    .line 623
    .line 624
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Y:Landroid/widget/ImageView;

    .line 636
    .line 637
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 642
    .line 643
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 644
    .line 645
    goto :goto_2

    .line 646
    :cond_6
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 647
    .line 648
    const v1, 0x7f12606e

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 656
    .line 657
    .line 658
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 659
    .line 660
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->X:Landroid/widget/TextView;

    .line 664
    .line 665
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 666
    .line 667
    .line 668
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Hg()V

    .line 669
    .line 670
    .line 671
    return-void

    .line 672
    nop

    .line 673
    :array_0
    .array-data 4
        0x7fffffff
        0x7fffffff
        0x7fffffff
        -0x1
    .end array-data

    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    :array_1
    .array-data 4
        0x7f000000
        0x7f000000
        0x7f000000
        -0x1000000
    .end array-data
.end method

.method public onChange(ZILcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, -0x1

    .line 8
    if-ne p1, p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const p2, 0x7f0a74be

    .line 25
    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p3}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->getDragView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const p2, 0x7f0a562e

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    iput p2, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->C:I

    .line 46
    .line 47
    new-instance p3, Landroid/content/Intent;

    .line 48
    .line 49
    const-string/jumbo v0, "action_shop_set_read"

    .line 50
    .line 51
    .line 52
    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, "uin"

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p1, "needDelete"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p3}, Lmqq/app/AppActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a2eda

    .line 13
    .line 14
    .line 15
    if-eq v0, v1, :cond_6

    .line 16
    .line 17
    const v1, 0x7f0a3158

    .line 18
    .line 19
    .line 20
    if-eq v0, v1, :cond_6

    .line 21
    .line 22
    const v1, 0x7f0a6fc4

    .line 23
    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const v1, 0x7f0a2f02

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_3

    .line 32
    .line 33
    const v1, 0x7f0a2eef

    .line 34
    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const v1, 0x7f0a2ee9

    .line 40
    .line 41
    .line 42
    if-ne v0, v1, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 45
    .line 46
    if-eqz v0, :cond_7

    .line 47
    .line 48
    new-instance v0, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lorg/json/JSONObject;

    .line 54
    .line 55
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, "onSearchBtnClick"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onClick(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "onEnterUserInfo"

    .line 90
    .line 91
    .line 92
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->toJsScript(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->c0:Lcom/tencent/mobileqq/tianshu/ui/RedTouch;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/tencent/mobileqq/tianshu/ui/RedTouch;->clearRedTouch()V

    .line 106
    .line 107
    .line 108
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->J:[Ljava/lang/String;

    .line 115
    .line 116
    const/4 v3, 0x3

    .line 117
    aget-object v2, v2, v3

    .line 118
    .line 119
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 125
    .line 126
    const v2, 0x8007863

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    const-wide/16 v7, 0x0

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnBackPressed()V

    .line 151
    .line 152
    .line 153
    :catch_0
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mApp:Lmqq/app/AppRuntime;

    .line 19
    .line 20
    :cond_0
    new-instance p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    invoke-direct {p1, v0, p0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;-><init>(Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 34
    .line 35
    const-string/jumbo v0, "bundle"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    const/4 v1, 0x0

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->intent:Landroid/content/Intent;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const-class v0, Lcom/tencent/biz/pubaccount/ecshopassit/RecentShopParcel;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "is_tab_show"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput-boolean v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 68
    .line 69
    const-string/jumbo v0, "click_time"

    .line 70
    .line 71
    .line 72
    const-wide/16 v2, 0x0

    .line 73
    .line 74
    invoke-virtual {p1, v0, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v4

    .line 78
    const-string/jumbo v0, "is_tool_exist"

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    cmp-long v6, v4, v2

    .line 86
    .line 87
    if-nez v6, :cond_1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v2

    .line 94
    sub-long/2addr v2, v4

    .line 95
    :goto_0
    const-string/jumbo v4, "urls"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->J:[Ljava/lang/String;

    .line 103
    .line 104
    const-string/jumbo v4, "datas"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 112
    .line 113
    const-string/jumbo v4, "hasUnread"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->D:Z

    .line 121
    .line 122
    const-string/jumbo v4, "unReadNum"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->G:I

    .line 130
    .line 131
    const-string/jumbo v4, "isDefaultTheme"

    .line 132
    .line 133
    .line 134
    const/4 v5, 0x1

    .line 135
    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->E:Z

    .line 140
    .line 141
    const-string/jumbo v4, "from_search"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput-boolean p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->F:Z

    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 151
    .line 152
    iget-boolean v4, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 153
    .line 154
    iput-boolean v4, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->g:Z

    .line 155
    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    :try_start_0
    iget-object v5, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 159
    .line 160
    const v6, 0x8007860

    .line 161
    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    const-wide/16 v11, 0x0

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual/range {v5 .. v13}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    .line 171
    .line 172
    .line 173
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 174
    .line 175
    iget-object v4, p1, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->f:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;

    .line 176
    .line 177
    const v5, 0x8007868

    .line 178
    .line 179
    .line 180
    const/4 v6, 0x0

    .line 181
    if-eqz v0, :cond_3

    .line 182
    .line 183
    const-string/jumbo p1, "1"

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    const-string/jumbo p1, "0"

    .line 188
    .line 189
    .line 190
    :goto_1
    move-object v7, p1

    .line 191
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const/4 v9, 0x0

    .line 196
    const-wide/16 v10, 0x0

    .line 197
    .line 198
    const/4 v12, 0x0

    .line 199
    invoke-virtual/range {v4 .. v12}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopReportHandler;->H2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    .line 201
    .line 202
    :catch_0
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;->e(Landroid/app/Activity;)Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->K:Lcom/tencent/mobileqq/activity/recent/cur/DragFrameLayout;

    .line 211
    .line 212
    invoke-virtual {p1, p0, v1}, Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout;->addOnDragModeChangeListener(Lcom/tencent/mobileqq/quibadge/QUIBadgeDragLayout$OnDragModeChangedListener;Z)V

    .line 213
    .line 214
    .line 215
    new-instance p1, Landroid/content/IntentFilter;

    .line 216
    .line 217
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo v0, "action_decode_finish"

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v0, "action_on_shop_msg_receive"

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->a0:Landroid/content/BroadcastReceiver;

    .line 237
    .line 238
    invoke-virtual {v0, v2, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 242
    .line 243
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 248
    .line 249
    if-nez v2, :cond_5

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    :goto_2
    invoke-virtual {p1, v0, v1}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->d(Lmqq/app/AppRuntime;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 257
    .line 258
    .line 259
    :catch_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->C:Z

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x1

    .line 11
    iput p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->N:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->Eg(Landroid/view/LayoutInflater;)V

    .line 22
    .line 23
    .line 24
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    invoke-direct {p2, p3, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    const/4 p3, 0x3

    .line 31
    const v0, 0x7f0a5d88

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, p3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->contentView:Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->L:Lcom/tencent/widget/SwipListView;

    .line 40
    .line 41
    invoke-virtual {p3, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->a0:Landroid/content/BroadcastReceiver;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :catch_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/b;->destroy()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->I:Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/EcshopCacheTool;->a()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->H:Ljava/util/List;

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lmqq/app/AppActivity;->checkSelfPermission(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v2

    .line 31
    :goto_0
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/16 v4, 0xa

    .line 38
    .line 39
    new-array v2, v2, [Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v4, v2}, Lmqq/app/AppActivity;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->b0:Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/ShopWebViewFragment;->M:Lcom/tencent/biz/pubaccount/ecshopassit/b;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method
