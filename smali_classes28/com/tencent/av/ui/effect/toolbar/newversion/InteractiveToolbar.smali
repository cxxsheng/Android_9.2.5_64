.class public Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;
.super Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;
.source "P"

# interfaces
.implements Lhw/b;
.implements Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;",
        "Lhw/b;",
        "Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/magicface/FaceItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final DOUBLE_PENDANT_CATEGORY:Ljava/lang/String; = "900003"

.field public static final TAB_DOUBLE_PENDANT_INDEX:I = 0x0

.field public static final TAB_MAGIC_STICKER_INDEX:I = 0x1

.field public static final TAB_MULTI_SCREEN_INTERACT_INDEX:I = 0x2

.field public static final TAG:Ljava/lang/String; = "InteractiveToolbar"

.field static unableInfo:Ljava/lang/String;


# instance fields
.field private mCurrentSelectCategory:Ljava/lang/String;

.field mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

.field mInteractiveClickCallback:Lhw/a;

.field mLastClickItemInfo:Lcom/tencent/av/ui/QavListItemBase$c;

.field mMaterialManager:Lgu/a;

.field private mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

.field mSupportManager:Lcom/tencent/av/business/manager/support/a;

.field private mTabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/a;",
            ">;"
        }
    .end annotation
.end field

.field private mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

.field private mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

.field private mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo p1, "900003"

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mCurrentSelectCategory:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mLastClickItemInfo:Lcom/tencent/av/ui/QavListItemBase$c;

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar$a;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mInteractiveClickCallback:Lhw/a;

    .line 25
    .line 26
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private constructCategory()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgw/a;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/av/opengl/effects/j;->D()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lgw/a;

    .line 13
    .line 14
    invoke-direct {v0}, Lgw/a;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "\u53cc\u4eba\u6302\u4ef6"

    .line 18
    .line 19
    .line 20
    iput-object v2, v0, Lgw/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v2, "900003"

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lgw/a;->a:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    const-string/jumbo v3, "pendant"

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v3}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->getList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 37
    .line 38
    .line 39
    iput-object v2, v0, Lgw/a;->d:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1
.end method

.method private getFromType(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "900003"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/16 p1, 0x3e9

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, -0x1

    .line 14
    :goto_0
    return p1
.end method

.method private getList(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/QavListItemBase$c;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ltv/b;->f()Ltv/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ltv/b;->i()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mSupportManager:Lcom/tencent/av/business/manager/support/a;

    .line 15
    .line 16
    const-string/jumbo v3, "normal"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    invoke-virtual {v2, v4, v3}, Lcom/tencent/av/business/manager/support/a;->n(ILjava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-object v3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mSupportManager:Lcom/tencent/av/business/manager/support/a;

    .line 25
    .line 26
    const-string/jumbo v5, "interact"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4, v5}, Lcom/tencent/av/business/manager/support/a;->n(ILjava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v5, "getList, type["

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v5, "], supportNormal["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "], supportInteract["

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, "], supportCreative["

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "], isSOExist["

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v6, "]"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string/jumbo v6, "InteractiveToolbar"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    invoke-static {v6, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "pendant"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_0

    .line 109
    .line 110
    new-instance v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 111
    .line 112
    invoke-direct {v4}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string/jumbo v6, "0"

    .line 116
    .line 117
    .line 118
    iput-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 119
    .line 120
    const v6, 0x7f0821b6

    .line 121
    .line 122
    .line 123
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iput-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 128
    .line 129
    xor-int/lit8 v6, v3, 0x1

    .line 130
    .line 131
    iput-boolean v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->h:Z

    .line 132
    .line 133
    iget-object v6, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 134
    .line 135
    invoke-virtual {v6}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const v8, 0x7f122873

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, v4, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_0
    iget-object v4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 152
    .line 153
    invoke-virtual {v4, p1}, Lcom/tencent/av/business/manager/magicface/a;->q(Ljava/lang/String;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-eqz v4, :cond_3

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_3

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 180
    .line 181
    invoke-virtual {v4}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isShow()Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_1

    .line 186
    .line 187
    if-eqz v3, :cond_2

    .line 188
    .line 189
    if-eqz v1, :cond_2

    .line 190
    .line 191
    move v6, v7

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move v6, v5

    .line 194
    :goto_1
    invoke-static {v4, v2, v6}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->getListItemInfoFromEmotionInfo(Lcom/tencent/av/business/manager/magicface/FaceItem;ZZ)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    return-object v0
.end method

.method static getListItemInfoFromEmotionInfo(Lcom/tencent/av/business/manager/magicface/FaceItem;ZZ)Lcom/tencent/av/ui/QavListItemBase$c;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iput-object v2, v0, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getText()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, v0, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getIconUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v0, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getVipLevel()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lcom/tencent/av/ui/QavListItemBase$c;->g:I

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getDesc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, v0, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    if-nez p2, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isInteract()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move p1, v1

    .line 53
    :goto_1
    iput-boolean p1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->h:Z

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iput-boolean v1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isUsable()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput-boolean p1, v0, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 65
    .line 66
    :goto_2
    iput-object p0, v0, Lcom/tencent/av/ui/QavListItemBase$c;->l:Ljava/lang/Object;

    .line 67
    .line 68
    return-object v0
.end method

.method private getTabNameList()Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgw/a;

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v3, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;

    .line 27
    .line 28
    invoke-direct {v3}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object v2, v2, Lgw/a;->b:Ljava/lang/String;

    .line 32
    .line 33
    iput-object v2, v3, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$e;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static isEnable()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, Lcom/tencent/av/app/SessionInfo;->O:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f12288b

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->unableInfo:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    :goto_0
    return v0
.end method

.method private setLastItem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/av/business/manager/magicface/a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "0"

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lgu/a;->H(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgu/a;->z()V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method enterDoubleScreen()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/tencent/av/app/SessionInfo;->w:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/tencent/av/r;->J(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/tencent/av/business/manager/magicface/MagicDataReport;->a(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x4

    .line 45
    const-string/jumbo v2, "1"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/av/ui/AVActivity;->s4()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method enterOriginScreen()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/AVActivity;->Z3(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->d:I

    .line 14
    .line 15
    const v1, 0x7f0d0dd2

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->h:I

    .line 19
    .line 20
    const v1, 0x7f0820f4

    .line 21
    .line 22
    .line 23
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->f:I

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1229e8

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->g:Ljava/lang/String;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 41
    .line 42
    return-object v0
.end method

.method public getUnableInfo()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->unableInfo:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->isEnable()Z

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->unableInfo:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/av/app/VideoAppInterface;->L()Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f12288e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->unableInfo:Ljava/lang/String;

    .line 32
    .line 33
    :cond_1
    sget-object v0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->unableInfo:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method

.method public isEffectBtnNormal()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->is64bitAndSDKVersionUnderM()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->isEnable()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method protected notifyEvent(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "notifyEvent :"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "|"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "InteractiveToolbar"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    new-array v0, v0, [Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    aput-object p1, v0, v1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    aput-object p2, v0, p1

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    aput-object p3, v0, p1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onCreate(JLcom/tencent/av/ui/AVActivity;)V
    .locals 2

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "TAG, onCreate, seq["

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "]"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo p2, "InteractiveToolbar"

    .line 26
    .line 27
    .line 28
    const/4 p3, 0x1

    .line 29
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 33
    .line 34
    const/4 p2, 0x3

    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/av/business/manager/magicface/a;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 44
    .line 45
    const/4 p2, 0x5

    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/tencent/av/business/manager/support/a;

    .line 51
    .line 52
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mSupportManager:Lcom/tencent/av/business/manager/support/a;

    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 55
    .line 56
    const/16 p2, 0xf

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lgu/a;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 67
    .line 68
    const p2, 0x7f0a6cdf

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->setTabCheckListener(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 92
    .line 93
    const/16 p2, 0x8

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0a7779

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 108
    .line 109
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 110
    .line 111
    new-instance p1, Lcom/tencent/av/ui/effect/adapter/a;

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {p1, p2, v0, v1}, Lcom/tencent/av/ui/effect/adapter/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/adapter/a;->k(Lhw/b;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mInteractiveClickCallback:Lhw/a;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->j(Lhw/a;)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 136
    .line 137
    new-instance p2, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->setCategoryList(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 151
    .line 152
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 158
    .line 159
    const/4 p2, 0x0

    .line 160
    invoke-virtual {p1, p2}, Lgu/a;->H(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->updateData()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 173
    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    const-string/jumbo p2, "pendant"

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, p2}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isSameType(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-eqz p1, :cond_0

    .line 184
    .line 185
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 186
    .line 187
    const/4 p2, 0x0

    .line 188
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 193
    .line 194
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 199
    .line 200
    invoke-virtual {p1, p3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 201
    .line 202
    .line 203
    :goto_0
    return-void
.end method

.method protected onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mMaterialManager:Lgu/a;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lgu/a;->H(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/ui/effect/adapter/a;->onDestroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDownloadFinish(JLcom/tencent/av/business/manager/magicface/FaceItem;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/adapter/a;->g(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->onDownloadFinish(JLcom/tencent/av/business/manager/magicface/FaceItem;Z)V

    return-void
.end method

.method protected onHide(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemSelectedChanged(JLcom/tencent/av/business/manager/magicface/FaceItem;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->setLastItem()V

    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->onItemSelectedChanged(JLcom/tencent/av/business/manager/magicface/FaceItem;)V

    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lgw/a;

    .line 13
    .line 14
    iget-object v0, v0, Lgw/a;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mCurrentSelectCategory:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lgw/a;

    .line 25
    .line 26
    iget-object v0, p1, Lgw/a;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, "900003"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->enterDoubleScreen()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->enterOriginScreen()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p1, Lgw/a;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->getFromType(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 p1, -0x1

    .line 51
    if-eq v6, p1, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    const-string/jumbo v1, "dc00898"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, ""

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v4, "0X800BC12"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "0X800BC12"

    .line 67
    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const-string/jumbo v8, ""

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v10, ""

    .line 77
    .line 78
    .line 79
    const-string/jumbo v11, ""

    .line 80
    .line 81
    .line 82
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/av/business/manager/magicface/FaceItem;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->h(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->onProgressUpdate(Lcom/tencent/av/business/manager/magicface/FaceItem;I)V

    return-void
.end method

.method public onScrollChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method protected onShow(JIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/av/ui/AVActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/av/ui/AVActivity;->H3()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mCurrentSelectCategory:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p2, "900003"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->enterDoubleScreen()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->setLastItem()V

    .line 35
    .line 36
    .line 37
    const/16 p1, 0x67

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->c(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onTabChecked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public startDownloadTemplate(Lcom/tencent/common/app/AppInterface;JLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 2
    .line 3
    iget-object v0, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->w(Ljava/lang/String;)Lcom/tencent/av/business/manager/pendant/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mFaceManager:Lcom/tencent/av/business/manager/magicface/a;

    .line 14
    .line 15
    invoke-virtual {p4, p2, p3, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "startDownloadTemplate, item\u4e3a\u7a7a, seq["

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "]"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "InteractiveToolbar"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-interface {p5, p2, p3, p1, p4}, Lcom/tencent/av/ui/QavListItemBase$b;->m(JLjava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method public updateData()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->constructCategory()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTabList:Ljava/util/List;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/tencent/av/ui/effect/adapter/a;->setCategoryList(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->getTabNameList()Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d(Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/InteractiveToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->setTabCheckListener(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method
