.class public Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;
.super Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;
.source "P"

# interfaces
.implements Lg6/e$a;
.implements Lgf/k;
.implements Lg6/f$c;
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Lcom/tencent/mobileqq/pad/f;
.implements Lcom/tencent/mobileqq/pad/d;


# annotations
.annotation runtime Lcom/tencent/cache/api/Page;
    business = .enum Lcom/tencent/cache/api/Business;->QZone:Lcom/tencent/cache/api/Business;
    type = .enum Lcom/tencent/cache/api/PageHierarchy;->MainPage:Lcom/tencent/cache/api/PageHierarchy;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "QZoneFriendFeedXFragment"


# instance fields
.field private mEmptyPageBlock:Lcom/qzone/reborn/feedx/block/k;

.field protected mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

.field private mFeedListAdapter:Lcom/qzone/reborn/feedx/block/y;

.field private mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

.field private mHotBannerIoc:Lg6/e;

.field protected mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

.field private mReadDivideLineIoc:Lgf/q;

.field protected mTopBannerIoc:Lgf/n;

.field private mTopEntranceBlock:Lcom/qzone/reborn/feedx/block/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Ag(Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->lambda$onReceiveEvent$0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Bg(Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->lambda$onReceiveEvent$1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "receive holiday refresh event, event: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v2, 0x0

    .line 25
    aput-object p1, v1, v2

    .line 26
    .line 27
    const-string/jumbo p1, "QZoneFriendFeedXFragment"

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/reborn/base/d;->refresh()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method private handleRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    new-array v1, v1, [Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v3, "receive a refresh event, context: "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;->getContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, ", scrollToTop: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;->isScrollToTop()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object p1, v1, v2

    .line 65
    .line 66
    const-string/jumbo p1, "QZoneFriendFeedXFragment"

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/qzone/reborn/base/d;->d9()V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method private initViewModel()V
    .locals 1

    .line 1
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$onReceiveEvent$0(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->handleRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onReceiveEvent$1(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->handleHolidayRefreshEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private parseIntent(Landroid/content/Intent;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "key_push_trans_channel"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/qzone/proxy/feedcomponent/util/b;->a(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Lcom/qzone/reborn/feedx/viewmodel/q;->D2([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const/4 v2, 0x2

    .line 32
    new-array v2, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const-string/jumbo v3, "wrong base64"

    .line 35
    .line 36
    .line 37
    aput-object v3, v2, v1

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object v0, v2, v1

    .line 41
    .line 42
    const-string/jumbo v0, "QZoneFriendFeedXFragment"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    invoke-static {p1}, Lpo/a;->a(Landroid/content/Intent;)Lpo/a;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 55
    .line 56
    invoke-virtual {v0}, Lpo/a;->c()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, v0}, Lcom/qzone/reborn/feedx/viewmodel/q;->F2(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->G2(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private printBackgroundInfo(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "QZoneQUIProfile"

    .line 2
    .line 3
    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v2, 0x1a

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v1, 0x680605e2

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :try_start_0
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string/jumbo v3, "QZoneFriendFeedXFragment Background"

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    instance-of v3, p1, Landroid/graphics/drawable/GradientDrawable;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const-string/jumbo v3, " GradientDrawable"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/qzone/reborn/feedx/fragment/f;->a(Landroid/graphics/drawable/GradientDrawable;)Landroid/content/res/ColorStateList;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v3, ", color="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_1
    instance-of v3, p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 67
    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    check-cast p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 73
    .line 74
    const-string/jumbo v3, ", skinData="

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p1

    .line 92
    const-string/jumbo v1, "QZoneFriendFeedXFragment printBackgroundInfo error:"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/part/bx;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v2}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->buildBlockList(Z)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const v4, 0x680605e2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v2}, Lcom/qzone/reborn/feedx/part/bx;-><init>(ILjava/util/List;Z)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    new-instance v1, Lve/i;

    .line 25
    .line 26
    invoke-direct {v1}, Lve/i;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "1"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lve/i;->g(Ljava/lang/String;)Lve/i;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->getDaTongPageId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lve/i;->e(Ljava/lang/String;)Lve/i;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lve/k;

    .line 45
    .line 46
    invoke-direct {v2}, Lve/k;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lve/j;->c(Lve/i;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/qzone/reborn/feedx/part/p;

    .line 57
    .line 58
    invoke-direct {v1}, Lcom/qzone/reborn/feedx/part/p;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method buildBlockList(Z)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/block/MultiViewBlock;",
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
    new-instance v1, Lcom/qzone/reborn/feedx/block/v;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lcom/qzone/reborn/feedx/block/v;-><init>(Landroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance p1, Lcom/qzone/reborn/feedx/block/t;

    .line 20
    .line 21
    invoke-direct {p1, v2}, Lcom/qzone/reborn/feedx/block/t;-><init>(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mTopEntranceBlock:Lcom/qzone/reborn/feedx/block/t;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Lcom/qzone/reborn/feedx/block/k;

    .line 30
    .line 31
    invoke-direct {p1, v2}, Lcom/qzone/reborn/feedx/block/k;-><init>(Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mEmptyPageBlock:Lcom/qzone/reborn/feedx/block/k;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/qzone/reborn/feedx/block/y;

    .line 40
    .line 41
    invoke-direct {p1, v2}, Lcom/qzone/reborn/feedx/block/y;-><init>(Landroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedListAdapter:Lcom/qzone/reborn/feedx/block/y;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method protected enableRootViewSetFitsSystemWindows()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getBannerContainerViewStub()Landroid/view/ViewStub;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->getSingleBlockRootView()Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/extendsblock/SingleViewBlock;->getSingleBlockRootView()Lcom/tencent/biz/richframework/widget/BaseWidgetView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x6806057e

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewStub;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getBannerContainerViewStub error: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "QZoneFriendFeedXFragment"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public getBannerManager()Lg6/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHotBannerIoc:Lg6/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBlockPart()Lcom/qzone/reborn/base/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mListBlockPart:Lcom/qzone/reborn/feedx/part/bx;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x68070238

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getCoverForegroundTrans()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected getDaTongPageId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "pg_bas_social_updates"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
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
    const-class v1, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public getFeedxViewModel()Llc/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 16
    .line 17
    return-object v0
.end method

.method public getHeaderBlock()Lcom/qzone/reborn/feedx/block/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHeaderBlock:Lcom/qzone/reborn/feedx/block/v;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemAtPosition(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedListAdapter:Lcom/qzone/reborn/feedx/block/y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/part/block/MultiViewBlock;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method public getPageType()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public getRefer()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "1"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    return v0
.end method

.method public getTopBannerContainer()Landroid/widget/FrameLayout;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "QZoneFriendFeedXFragment"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x680605cb

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/ViewStub;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x680605ca

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/FrameLayout;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_0
    const/4 v0, 0x4

    .line 40
    const-string/jumbo v2, "getTopBannerContainerViewStub error, viewStub is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x1

    .line 48
    const-string/jumbo v2, "getTopBannerContainerViewStub error"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    return-object v0
.end method

.method public initIoc()V
    .locals 2
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    new-instance v0, Lg6/f;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p0}, Lg6/f;-><init>(Landroid/app/Activity;Lg6/f$c;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mTopBannerIoc:Lgf/n;

    .line 11
    .line 12
    const-class v1, Lgf/n;

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lg6/e;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {v0, v1, p0}, Lg6/e;-><init>(Landroid/app/Activity;Lg6/e$a;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mHotBannerIoc:Lg6/e;

    .line 27
    .line 28
    const-class v1, Lgf/g;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lg6/a;

    .line 34
    .line 35
    invoke-direct {v0}, Lg6/a;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mReadDivideLineIoc:Lgf/q;

    .line 39
    .line 40
    const-class v1, Lgf/q;

    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    const-class v0, Lgf/k;

    .line 46
    .line 47
    invoke-virtual {p0, p0, v0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public notifyFirstFeedUpdateView()V
    .locals 0

    .line 1
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/qzone/reborn/feedx/viewmodel/q;->A2(J)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Llg/g;->a:Llg/g;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    invoke-virtual {v0, v1, v2}, Llg/g;->k(J)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mTopBannerIoc:Lgf/n;

    .line 18
    .line 19
    invoke-interface {v0}, Lgf/n;->c()V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onDestroy()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->G2(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->mFeedDataViewModel:Lcom/qzone/reborn/feedx/viewmodel/q;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/reborn/feedx/viewmodel/q;->g2()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFeedxFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lol/a;->a:Lol/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lol/a;->A()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/qzone/reborn/configx/e;->r0()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    const-string/jumbo v2, "recreateFriendFeedWhenThemeChange"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, "QZoneFriendFeedXFragment"

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lfo/i;->j()Lfo/e;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v0, v2}, Lfo/e;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneFeedxRefreshEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/g;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/fragment/g;-><init>(Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, p1, Lcom/qzone/reborn/event/QZoneHolidayRefreshFeedEvent;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/qzone/reborn/feedx/fragment/h;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/fragment/h;-><init>(Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStop()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/qzone/reborn/base/QZoneBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/reborn/base/QZoneBaseFragment;->syncLoginStatus()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/app/ResourcePreloader;->b()Lcom/qzone/app/ResourcePreloader;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Lcom/qzone/app/ResourcePreloader;->d()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->printBackgroundInfo(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "contentView.getContext: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "QZoneFriendFeedXFragment"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->initIoc()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->initViewModel()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/fragment/QZoneFriendFeedXFragment;->parseIntent(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public qOnBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public qOnNewIntent()V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldDispatchActivityResult()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public shouldDispatchPostThemeChanged()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
