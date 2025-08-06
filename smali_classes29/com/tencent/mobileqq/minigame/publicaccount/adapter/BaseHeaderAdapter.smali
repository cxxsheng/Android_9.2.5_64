.class public abstract Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseHeaderAdapter"


# instance fields
.field protected mActivity:Landroid/app/Activity;

.field private final mArkAppNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mArkInited:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected final mHeaderRecords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;",
            ">;"
        }
    .end annotation
.end field

.field protected mMsgInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkAppNameList:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkInited:Ljava/util/List;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    return-void
.end method

.method private static createHeader(Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Landroid/app/Activity;)Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    const-string/jumbo v1, "BaseHeaderAdapter"

    .line 3
    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_1

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    :try_start_0
    iget p0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->msgType:I

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p0, v3, :cond_0

    .line 20
    .line 21
    new-instance p0, Lcom/tencent/mobileqq/minigame/publicaccount/view/GameArkView;

    .line 22
    .line 23
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/view/GameArkView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "decode header(web) faile:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object v2

    .line 54
    :cond_1
    const-string/jumbo p0, "createHeader fail activity is null"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method


# virtual methods
.method protected createEmptyView()Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const v3, 0x7f0d0518

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a1783

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/widget/ImageView;

    .line 24
    .line 25
    const-string/jumbo v2, "https://cmshow.gtimg.cn/client/gameCenter/gameCenter_no_message@2x.png"

    .line 26
    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/image/URLDrawable;->getDrawable(Ljava/lang/String;)Lcom/tencent/image/URLDrawable;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method public getHeaderView(I)Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    return-object p1
.end method

.method public initArk(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ge p1, v0, :cond_4

    .line 8
    .line 9
    if-ltz p1, :cond_4

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkInited:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ge p1, v0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkInited:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 62
    .line 63
    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;-><init>()V

    .line 64
    .line 65
    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 69
    .line 70
    const-string/jumbo v3, ""

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v0, v2, p1, v3}, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;->init(Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Landroid/app/Activity;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkInited:Ljava/util/List;

    .line 77
    .line 78
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 5

    .line 1
    const-string/jumbo v0, "BaseHeaderAdapter"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v3, v3, Lcom/tencent/mobileqq/minigame/publicaccount/view/GameArkView;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/minigame/publicaccount/view/GameArkView;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/tencent/mobileqq/minigame/publicaccount/view/GameArkView;->destory()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v4, "header destroy i="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-static {v0, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v2

    .line 73
    new-instance v3, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "header destroy error="

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x1

    .line 96
    invoke-static {v0, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkAppNameList:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const-class v3, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 110
    .line 111
    if-eqz v2, :cond_2

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 124
    .line 125
    invoke-interface {v3, v2}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->removeNotify(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 134
    .line 135
    new-array v1, v1, [Ljava/lang/String;

    .line 136
    .line 137
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->unRegistVolumnReceiver([Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkAppNameList:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->unRegistVolumnReceiver(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->getHeaderView(I)Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->getHeaderView(I)Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mMsgInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkInited:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-class v1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mActivity:Landroid/app/Activity;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->createHeader(Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;Landroid/app/Activity;)Lcom/tencent/mobileqq/minigame/publicaccount/view/IHeaderView;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mHeaderRecords:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->addNotify(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkAppNameList:Ljava/util/List;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/tencent/mobileqq/minigame/publicaccount/model/QQGameMsgInfo;->arkAppName:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;

    .line 83
    .line 84
    iget-object v0, p0, Lcom/tencent/mobileqq/minigame/publicaccount/adapter/BaseHeaderAdapter;->mArkAppNameList:Ljava/util/List;

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/qwallet/utils/IArkPubicEventWrap;->registVolumnReceiver(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    return-void
.end method
