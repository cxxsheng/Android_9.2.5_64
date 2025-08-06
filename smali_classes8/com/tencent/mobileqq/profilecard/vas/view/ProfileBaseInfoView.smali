.class public Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;
.super Landroid/widget/LinearLayout;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;


# static fields
.field private static final TAG:Ljava/lang/String; = "ProfileMoreInfoView"


# instance fields
.field private mDensity:F

.field private mLeftSpace:F

.field private final mMoreInfoMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private checkAndAddDivider(ILandroid/view/View;)Z
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->KEY_MAP_HAS_TOP_DIVIDER:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_1

    .line 8
    .line 9
    aget-object v5, v0, v3

    .line 10
    .line 11
    iget-object v6, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-ne p2, v5, :cond_0

    .line 18
    .line 19
    move p2, v4

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p2, v2

    .line 25
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowSimpleUI()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move p2, v2

    .line 32
    :cond_2
    if-eqz p2, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    move p2, v2

    .line 41
    :cond_3
    if-eqz p2, :cond_8

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    new-array v1, v0, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string/jumbo v3, "map_key_divider"

    .line 47
    .line 48
    .line 49
    aput-object v3, v1, v2

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    aput-object p1, v1, v4

    .line 56
    .line 57
    const-string/jumbo p1, "%s_%s"

    .line 58
    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Landroid/view/View;

    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    if-eqz v3, :cond_7

    .line 79
    .line 80
    :cond_4
    if-eqz v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-array v0, v0, [Ljava/lang/Object;

    .line 87
    .line 88
    aput-object v1, v0, v2

    .line 89
    .line 90
    aput-object v3, v0, v4

    .line 91
    .line 92
    const-string/jumbo v1, "checkAndAddDivider dividerView=%s viewParent=%s"

    .line 93
    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string/jumbo v1, "ProfileMoreInfoView"

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    iget v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mDensity:F

    .line 106
    .line 107
    const/high16 v1, 0x3f400000    # 0.75f

    .line 108
    .line 109
    mul-float/2addr v0, v1

    .line 110
    float-to-int v0, v0

    .line 111
    if-ge v0, v4, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    move v4, v0

    .line 115
    :goto_2
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    const/4 v1, -0x1

    .line 118
    invoke-direct {v0, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 119
    .line 120
    .line 121
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mLeftSpace:F

    .line 122
    .line 123
    float-to-int v1, v1

    .line 124
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 125
    .line 126
    iget v1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mDensity:F

    .line 127
    .line 128
    const/high16 v2, 0x40c00000    # 6.0f

    .line 129
    .line 130
    mul-float v3, v1, v2

    .line 131
    .line 132
    float-to-int v3, v3

    .line 133
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 134
    .line 135
    mul-float/2addr v1, v2

    .line 136
    float-to-int v1, v1

    .line 137
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 138
    .line 139
    new-instance v1, Landroid/view/View;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    const v0, 0x7f084a4a

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_7
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    :cond_8
    return p2
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mDensity:F

    .line 12
    .line 13
    const v0, 0x7f07098c

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const v1, 0x7f070cc5

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const v2, 0x7f070cc6

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-int/2addr v0, v1

    .line 35
    add-int/2addr v0, p1

    .line 36
    int-to-float p1, v0

    .line 37
    iput p1, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mLeftSpace:F

    .line 38
    .line 39
    return-void
.end method

.method private isDefaultProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-wide v1, p1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->curUseStyleId:J

    .line 5
    .line 6
    sget-wide v3, Lcom/tencent/mobileqq/profilecard/template/ProfileCardTemplate;->DEFAULT_PROFILE_CARD_STYLE_ID:J

    .line 7
    .line 8
    cmp-long p1, v1, v3

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    move v0, p1

    .line 14
    :cond_0
    return v0
.end method


# virtual methods
.method public getMoreInfoMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public rebuildProfileContent(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V
    .locals 13

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ProfileMoreInfoView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "rebuildProfileContent"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    sget-object v3, Lcom/tencent/mobileqq/profilecard/base/component/IProfileContentKey;->COMPONENT_ADD_LIST_NORMAL:Ljava/util/List;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, [Ljava/lang/String;

    .line 44
    .line 45
    array-length v7, v4

    .line 46
    move v8, v5

    .line 47
    :goto_0
    if-ge v8, v7, :cond_1

    .line 48
    .line 49
    aget-object v9, v4, v8

    .line 50
    .line 51
    iget-object v10, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Landroid/view/View;

    .line 58
    .line 59
    if-eqz v10, :cond_2

    .line 60
    .line 61
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_3

    .line 69
    .line 70
    new-array v11, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    aput-object v9, v11, v5

    .line 73
    .line 74
    aput-object v10, v11, v6

    .line 75
    .line 76
    const-string/jumbo v9, "rebuildProfileContent key==%s view=%s"

    .line 77
    .line 78
    .line 79
    invoke-static {v9, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-static {v1, v2, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v4, v5

    .line 94
    move v7, v4

    .line 95
    :goto_1
    if-ge v4, v3, :cond_7

    .line 96
    .line 97
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Landroid/view/View;

    .line 102
    .line 103
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->isDefaultProfile(Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_5

    .line 108
    .line 109
    invoke-direct {p0, v7, v8}, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->checkAndAddDivider(ILandroid/view/View;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_5

    .line 114
    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-eqz v9, :cond_6

    .line 122
    .line 123
    new-array v10, v2, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v8, v10, v5

    .line 126
    .line 127
    aput-object v9, v10, v6

    .line 128
    .line 129
    const-string/jumbo v9, "updateMoreInfo itemView=%s viewParent=%s"

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v1, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v9, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_6

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v10

    .line 159
    check-cast v10, Ljava/lang/String;

    .line 160
    .line 161
    new-array v11, v2, [Ljava/lang/Object;

    .line 162
    .line 163
    aput-object v10, v11, v5

    .line 164
    .line 165
    iget-object v12, p0, Lcom/tencent/mobileqq/profilecard/vas/view/ProfileBaseInfoView;->mMoreInfoMap:Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    aput-object v10, v11, v6

    .line 172
    .line 173
    const-string/jumbo v10, "updateMoreInfo key=%s view=%s"

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v1, v6, v10}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    return-void
.end method
