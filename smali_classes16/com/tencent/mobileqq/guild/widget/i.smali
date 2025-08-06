.class public Lcom/tencent/mobileqq/guild/widget/i;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final k:I

.field private static final l:F


# instance fields
.field private final a:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

.field private b:I

.field private c:I

.field public d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

.field public e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

.field public f:Landroid/widget/LinearLayout;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/TextView;

.field public i:Lcom/tencent/mobileqq/data/ArkAppMessage;

.field public j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x43280000    # 168.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/guild/widget/i;->k:I

    .line 8
    .line 9
    const/high16 v0, 0x40400000    # 3.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    sput v0, Lcom/tencent/mobileqq/guild/widget/i;->l:F

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/widget/i$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/widget/i$a;-><init>(Lcom/tencent/mobileqq/guild/widget/i;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->a:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/widget/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/i;->c:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/guild/widget/i;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/widget/i;->b:I

    .line 2
    .line 3
    return p0
.end method

.method private e(Lfb2/a;)Lcom/tencent/mobileqq/data/ArkAppMessage$Config;
    .locals 10

    .line 1
    new-instance v9, Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lfb2/a;->c()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p1}, Lfb2/a;->a()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p1}, Lfb2/a;->d()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1}, Lfb2/a;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {p1}, Lfb2/a;->g()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p1}, Lfb2/a;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const-string/jumbo v8, ""

    .line 31
    .line 32
    .line 33
    move-object v0, v9

    .line 34
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/data/ArkAppMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v9, p0, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 38
    .line 39
    new-instance p1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->autoSize:Ljava/lang/Integer;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/data/ArkAppMessage;->config:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->fromString(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private f(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Lcom/tencent/mobileqq/activity/aio/item/ArkAppRootLayout;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0288

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Landroid/view/ViewGroup;

    .line 20
    .line 21
    :cond_1
    const v0, 0x7f0a0608

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 31
    .line 32
    const v0, 0x7f0a0612

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/LinearLayout;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->f:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const v0, 0x7f0a0611

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/widget/ImageView;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->g:Landroid/widget/ImageView;

    .line 53
    .line 54
    const v0, 0x7f0a0613

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Landroid/widget/TextView;

    .line 62
    .line 63
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->h:Landroid/widget/TextView;

    .line 64
    .line 65
    const v0, 0x7f0a353c

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 73
    .line 74
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 90
    .line 91
    sget p1, Lcom/tencent/mobileqq/guild/widget/i;->k:I

    .line 92
    .line 93
    iput p1, v0, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 94
    .line 95
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    const p1, 0x7f0a0628

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->f:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 123
    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->a:Lcom/tencent/ark/ArkViewImplement$LoadCallback;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkTextureView;->setLoadCallback(Lcom/tencent/ark/ArkViewImplement$LoadCallback;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 143
    .line 144
    sget v0, Lcom/tencent/mobileqq/guild/widget/i;->l:F

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/ark/ArkTextureView;->setClipRadius(F)V

    .line 147
    .line 148
    .line 149
    invoke-static {p3}, Lcom/tencent/mobileqq/data/MessageForArkApp;->isRectangleBorder(Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_4

    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 162
    .line 163
    const/4 p3, 0x1

    .line 164
    invoke-virtual {p1, p3}, Lcom/tencent/ark/ArkTextureView;->setBorderType(I)V

    .line 165
    .line 166
    .line 167
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 168
    .line 169
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 170
    .line 171
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->d:Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;

    .line 172
    .line 173
    invoke-virtual {p1, p3, v0}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;->a(Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;Lcom/tencent/mobileqq/activity/aio/item/ArkAppLoadLayout;)V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/i;->e:Lcom/tencent/mobileqq/activity/aio/item/ArkAppView;

    .line 177
    .line 178
    invoke-virtual {p1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 179
    .line 180
    .line 181
    return-object p2
.end method

.method private h(Landroid/content/Context;Lcom/tencent/mobileqq/data/ArkAppMessage$Config;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->autoSize:Ljava/lang/Integer;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    move v2, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v2, v4

    .line 20
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenWidth(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-gez p3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move/from16 v4, p3

    .line 28
    .line 29
    :goto_1
    sub-int/2addr v5, v4

    .line 30
    new-instance v4, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string/jumbo v6, "isSetSize="

    .line 33
    .line 34
    .line 35
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, ",param=["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 45
    .line 46
    invoke-direct {v6}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v6, v0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 50
    .line 51
    sget v7, Lcom/tencent/mobileqq/guild/widget/i;->k:I

    .line 52
    .line 53
    invoke-virtual {v6, v5, v7}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->j(II)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 57
    .line 58
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 59
    .line 60
    iget-object v9, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v10, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->appView:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v11, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->bizSrc:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v12, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->appMinVersion:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v6, Lcom/tencent/mobileqq/data/ArkAppMessage;->metaList:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/ark/f;->c()F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    new-instance v15, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 75
    .line 76
    invoke-direct {v15}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v8 .. v15}, Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 80
    .line 81
    .line 82
    const/4 v6, -0x1

    .line 83
    if-eqz v2, :cond_2

    .line 84
    .line 85
    move v7, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    move v7, v6

    .line 88
    :goto_2
    iput v7, v0, Lcom/tencent/mobileqq/guild/widget/i;->b:I

    .line 89
    .line 90
    iput v6, v0, Lcom/tencent/mobileqq/guild/widget/i;->c:I

    .line 91
    .line 92
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 93
    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    move v8, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v8, v6

    .line 99
    :goto_3
    invoke-virtual {v7, v8, v6}, Lcom/tencent/ark/ArkViewModelBase;->setFixSize(II)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v7, "arkConfig.width="

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->width:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v7, ",arkConfig.height="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage$Config;->height:Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "][autoSize="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string/jumbo v1, ",maxSize="

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, "]"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v1, ",app="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/widget/i;->i:Lcom/tencent/mobileqq/data/ArkAppMessage;

    .line 155
    .line 156
    iget-object v1, v1, Lcom/tencent/mobileqq/data/ArkAppMessage;->appName:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_4

    .line 166
    .line 167
    const-string/jumbo v1, "GuildArkViewContainer"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "GuildArkViewContainer.attachArkView"

    .line 178
    .line 179
    .line 180
    move-object/from16 v2, p1

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/ark/f;->g(Ljava/lang/String;Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    const/high16 v1, 0x41f00000    # 30.0f

    .line 186
    .line 187
    invoke-static {v1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    invoke-static {v1}, Lcom/tencent/mobileqq/data/MessageForArkApp;->dp2px(F)I

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    iget-object v3, v0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 196
    .line 197
    invoke-virtual {v3, v2, v1}, Lcom/tencent/ark/ArkViewModelBase;->setMinSize(II)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 201
    .line 202
    invoke-virtual {v2, v6, v1}, Lcom/tencent/ark/ArkViewModelBase;->setHintSize(II)V

    .line 203
    .line 204
    .line 205
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/ark/aio/BaseArkAppContainer;->doOnEvent(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModel;->detachView()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 17
    .line 18
    return-void
.end method

.method public d(Landroid/content/Context;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/widget/i;->e(Lfb2/a;)Lcom/tencent/mobileqq/data/ArkAppMessage$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lfb2/a;->f()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-direct {p0, p1, v0, p2}, Lcom/tencent/mobileqq/guild/widget/i;->h(Landroid/content/Context;Lcom/tencent/mobileqq/data/ArkAppMessage$Config;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/mobileqq/guild/widget/i;->f(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/tencent/mobileqq/data/ArkAppMessage$Config;)Landroid/view/ViewGroup;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/i;->j:Lcom/tencent/mobileqq/activity/aio/item/ArkAppContainer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/ark/ArkViewModel;->invalidateRect()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
