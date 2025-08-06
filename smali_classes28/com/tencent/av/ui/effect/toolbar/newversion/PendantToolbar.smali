.class public Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;
.super Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;
.source "P"

# interfaces
.implements Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
.implements Lhw/b;
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;",
        "Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "Lhw/b;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/pendant/PendantItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "PendantToolbar"


# instance fields
.field mEffectClickCallback:Lhw/a;

.field private mEffectMaterialManager:Lgu/a;

.field protected mObserver:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;

.field private mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

.field private mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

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

.field mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

.field private mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;-><init>(Lcom/tencent/av/app/VideoAppInterface;Lcom/tencent/av/ui/AVActivity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$a;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectClickCallback:Lhw/a;

    .line 20
    .line 21
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lgu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private addRecent()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lgu/a;->L(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lgw/a;

    .line 14
    .line 15
    invoke-direct {v0}, Lgw/a;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "-9999"

    .line 19
    .line 20
    .line 21
    iput-object v1, v0, Lgw/a;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f122891

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lgw/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    const v1, 0x7f0821b6

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string/jumbo v2, ""

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "0"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3, v1, v2, v2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->constructItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lgu/a;->v()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string/jumbo v3, "recent_pendant_list_key"

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3, v4}, Lgu/a;->y(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-lez v2, :cond_0

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 90
    .line 91
    invoke-virtual {v2}, Lgu/a;->v()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    .line 97
    .line 98
    :cond_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lgu/a;->v()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lgw/a;->d:Ljava/util/List;

    .line 105
    .line 106
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-interface {v1, v2, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)Lcom/tencent/av/business/manager/pendant/EffectPendantTools;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->handlerObserver(Ljava/util/Observable;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->postSetCurrentItemById(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;Lcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->recentPendantClickReport(Lcom/tencent/av/business/manager/pendant/PendantItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getCurrentPendantId()Ljava/lang/String;
    .locals 4
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->J:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;->J:Ljava/lang/String;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isShow()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    :goto_0
    move-object v1, v2

    .line 33
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "getCurrentPendantId, id["

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "PendantToolbar"

    .line 64
    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-object v1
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
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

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
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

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

.method private handlerObserver(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, [Ljava/lang/Object;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-object p1, p2, p1

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/16 v0, 0xa8

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    aget-object p1, p2, p1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 21
    .line 22
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "TYPE_NOTIFY_FACE_ITEM_STATE_CHANGE :"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "null"

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo v0, "PendantToolbar"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, p2}, Lcom/tencent/avcore/util/AVCoreLog;->printAllUserLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->setLastItem()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_1
    return-void
.end method

.method private postSetCurrentItemById(JLjava/lang/String;)V
    .locals 4

    .line 1
    const/16 v0, 0x17d5

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->notifyEvent(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$2;

    .line 20
    .line 21
    invoke-direct {v1, p0, p3, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$2;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    check-cast p3, Lcom/tencent/av/business/manager/magicface/a;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    check-cast p3, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 51
    .line 52
    if-eqz p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/magicface/FaceItem;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_0

    .line 63
    .line 64
    move v2, v1

    .line 65
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    if-eqz p3, :cond_1

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "postSetCurrentItemById, isInDoubleScreenPendant["

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v3, "], seq["

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p1, "]"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string/jumbo p2, "PendantToolbar"

    .line 105
    .line 106
    .line 107
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    if-eqz v2, :cond_2

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string/jumbo p2, "START_0"

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0, p2}, Lcom/tencent/av/r;->s2(ILjava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    return-void
.end method

.method private recentPendantClickReport(Lcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v1

    .line 9
    :goto_0
    iget-object v4, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 10
    .line 11
    invoke-virtual {v4}, Lgu/a;->v()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-ge v2, v4, :cond_2

    .line 20
    .line 21
    iget-object v4, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 22
    .line 23
    invoke-virtual {v4}, Lgu/a;->v()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    move v3, v2

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eq v3, v1, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    const-string/jumbo v5, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v8, "0X800BC11"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, "0X800BC11"

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    const-string/jumbo v13, ""

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, ""

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method private setLastItem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->W(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/av/business/manager/magicface/a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/av/business/manager/magicface/FaceItem;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string/jumbo v1, "pendant"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/magicface/FaceItem;->isSameType(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->getCurrentPendantId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->getCurrentPendantId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string/jumbo v0, "0"

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lgu/a;->J(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 54
    .line 55
    invoke-virtual {v0}, Lgu/a;->B()V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public constructCategory()Ljava/util/ArrayList;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lgw/a;",
            ">;"
        }
    .end annotation

    .line 1
    const v0, 0x7f0821b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "0"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v0, v1, v1}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->constructItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->q(Ljava/lang/String;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isZplan()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getZplanRenderType()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ne v4, v5, :cond_1

    .line 58
    .line 59
    const-class v4, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;

    .line 60
    .line 61
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/tencent/aelight/camera/api/IAEQQFilamentManager;->getAEFilamentManager()Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-interface {v4, v6}, Lcom/tencent/aekit/api/standard/filter/IZplanFilamentAbility;->addZplanFilamentMaterialMap(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v4, "ai.face3d"

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Lorg/light/DeviceSupportUtil;->isAbilityDeviceSupport(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "Filament is not enable, can not show material id: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string/jumbo v4, "PendantToolbar"

    .line 110
    .line 111
    .line 112
    const/4 v5, 0x4

    .line 113
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    const/4 v6, 0x0

    .line 122
    move v7, v6

    .line 123
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-eqz v8, :cond_3

    .line 128
    .line 129
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lgw/a;

    .line 134
    .line 135
    iget-object v9, v8, Lgw/a;->a:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_2

    .line 146
    .line 147
    iget-object v7, v8, Lgw/a;->d:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {v6, v3}, Lcom/tencent/av/ui/t;->a(ILcom/tencent/av/business/manager/pendant/PendantItem;)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move v7, v5

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    if-nez v7, :cond_0

    .line 159
    .line 160
    const-string/jumbo v4, "notshow"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryName()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_0

    .line 172
    .line 173
    new-instance v4, Lgw/a;

    .line 174
    .line 175
    invoke-direct {v4}, Lgw/a;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iput-object v5, v4, Lgw/a;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-virtual {v3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getCategoryName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iput-object v5, v4, Lgw/a;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v5, v4, Lgw/a;->d:Ljava/util/List;

    .line 191
    .line 192
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v5, v4, Lgw/a;->d:Ljava/util/List;

    .line 196
    .line 197
    invoke-static {v6, v3}, Lcom/tencent/av/ui/t;->a(ILcom/tencent/av/business/manager/pendant/PendantItem;)Lcom/tencent/av/ui/QavListItemBase$c;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_4
    return-object v2
.end method

.method public constructItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/av/ui/QavListItemBase$c;
    .locals 0

    .line 1
    new-instance p3, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 2
    .line 3
    invoke-direct {p3}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p3, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p3, Lcom/tencent/av/ui/QavListItemBase$c;->e:Z

    .line 14
    .line 15
    return-object p3
.end method

.method protected getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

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
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const v1, 0x7f082202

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
    const v2, 0x7f1229ee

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
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 41
    .line 42
    return-object v0
.end method

.method public getUnableInfo()Ljava/lang/String;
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
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mActivity:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/av/ui/AVActivity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/BaseFragmentActivity;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f122890    # 1.942779E38f

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    const-string/jumbo v0, ""

    .line 30
    .line 31
    .line 32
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
    invoke-super {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->isEffectBtnNormal()Z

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
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "PendantToolbar"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/avcore/util/AVCoreLog;->printColorLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    aput-object p1, v0, v1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object p2, v0, p1

    .line 42
    .line 43
    const/4 p1, 0x2

    .line 44
    aput-object p3, v0, p1

    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/av/app/VideoAppInterface;->k0([Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onCreate(JLcom/tencent/av/ui/AVActivity;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 13
    .line 14
    const/16 p2, 0xf

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lgu/a;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->constructCategory()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->addRecent()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 39
    .line 40
    const p2, 0x7f0a6cdf

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->setTabCheckListener(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->getTabNameList()Ljava/util/ArrayList;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->d(Ljava/util/ArrayList;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->setTabCheckListener(Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView$c;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 78
    .line 79
    const p2, 0x7f0a7779

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 87
    .line 88
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 89
    .line 90
    new-instance p1, Lcom/tencent/av/ui/effect/adapter/a;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    invoke-direct {p1, p2, p3, v0}, Lcom/tencent/av/ui/effect/adapter/a;-><init>(Landroid/content/Context;Lcom/tencent/common/app/AppInterface;I)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/adapter/a;->k(Lhw/b;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectClickCallback:Lhw/a;

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->j(Lhw/a;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->setCategoryList(Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->setOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 127
    .line 128
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 129
    .line 130
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 140
    .line 141
    invoke-virtual {p2}, Lgu/a;->o()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-le p1, p2, :cond_0

    .line 146
    .line 147
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 150
    .line 151
    invoke-virtual {p2}, Lgu/a;->o()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 156
    .line 157
    .line 158
    :cond_0
    new-instance p1, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;

    .line 159
    .line 160
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mObserver:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;

    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 166
    .line 167
    const/4 p2, 0x0

    .line 168
    invoke-virtual {p1, p2}, Lgu/a;->J(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->setLastItem()V

    .line 172
    .line 173
    .line 174
    const/16 p1, 0x64

    .line 175
    .line 176
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->c(I)V

    .line 177
    .line 178
    .line 179
    return-void
.end method

.method protected onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->getAVActivity()Lcom/tencent/av/ui/AVActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 13
    .line 14
    invoke-virtual {p3}, Lgu/a;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-string/jumbo v0, "recent_pendant_list_key"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2, v0, p3}, Lgu/a;->F(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 25
    .line 26
    new-instance p2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lgu/a;->L(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2}, Lgu/a;->J(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/tencent/av/ui/effect/adapter/a;->onDestroy()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onDownloadFinish(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V
    .locals 6

    if-eqz p3, :cond_4

    .line 2
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/av/business/manager/pendant/EffectPendantBase;->q(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 5
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/av/business/manager/pendant/PendantItem;->setUsable(Z)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgw/a;

    .line 8
    iget-object v1, v1, Lgw/a;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 9
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v3, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    iput-boolean v2, v3, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    goto :goto_1

    .line 11
    :cond_4
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    .line 12
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/adapter/a;->g(JLjava/lang/String;Z)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->onDownloadFinish(JLcom/tencent/av/business/manager/pendant/PendantItem;Z)V

    return-void
.end method

.method protected onHide(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mObserver:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->deleteObserver(Ljava/util/Observer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onItemSelectedChanged(JLcom/tencent/av/business/manager/pendant/PendantItem;)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onItemSelectedChanged, current["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], seq["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "PendantToolbar"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    if-nez p3, :cond_0

    .line 3
    invoke-static {}, Lcom/tencent/av/r;->h0()Lcom/tencent/av/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/tencent/av/r;->R(Z)Lcom/tencent/av/opengl/effects/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0, p1, p2}, Lcom/tencent/av/opengl/effects/i;->a(J)V

    :cond_0
    if-eqz p3, :cond_2

    .line 5
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->isZplan()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p3}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getZplanRenderType()I

    move-result p1

    if-ne p1, v2, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object p1

    new-instance p2, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;

    invoke-direct {p2, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$1;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;)V

    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    const/16 p2, 0xbce

    invoke-static {p1, p2}, Lbw/e;->d(Lcom/tencent/av/app/VideoAppInterface;I)V

    .line 8
    invoke-static {}, Lcom/tencent/av/opengl/effects/ag;->e()Lcom/tencent/av/opengl/effects/ag;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/av/opengl/effects/ag;->j()V

    :cond_2
    :goto_0
    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/pendant/PendantItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->onItemSelectedChanged(JLcom/tencent/av/business/manager/pendant/PendantItem;)V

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
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    const-wide/16 p2, -0x41e

    .line 4
    .line 5
    invoke-static {p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->keepInToolbar(Lcom/tencent/av/app/VideoAppInterface;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onPageSelected(I)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTopTabBar:Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/tencent/av/ui/effect/view/QavEffectSlidingTabView;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mEffectMaterialManager:Lgu/a;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lgu/a;->G(I)V

    .line 13
    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string/jumbo v4, "dc00898"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, ""

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, ""

    .line 25
    .line 26
    .line 27
    const-string/jumbo v7, "0X800BC10"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v8, "0X800BC10"

    .line 31
    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const-string/jumbo v11, ""

    .line 36
    .line 37
    .line 38
    const-string/jumbo v12, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v13, ""

    .line 42
    .line 43
    .line 44
    const-string/jumbo v14, ""

    .line 45
    .line 46
    .line 47
    invoke-static/range {v3 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v15, 0x0

    .line 52
    const-string/jumbo v16, "dc00898"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v17, ""

    .line 56
    .line 57
    .line 58
    const-string/jumbo v18, ""

    .line 59
    .line 60
    .line 61
    const-string/jumbo v19, "0X800BC0F"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v20, "0X800BC0F"

    .line 65
    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const-string/jumbo v23, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v24, ""

    .line 75
    .line 76
    .line 77
    iget-object v2, v0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mTabList:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lgw/a;

    .line 84
    .line 85
    iget-object v1, v1, Lgw/a;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string/jumbo v26, ""

    .line 88
    .line 89
    .line 90
    move-object/from16 v25, v1

    .line 91
    .line 92
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPageAdapter:Lcom/tencent/av/ui/effect/adapter/a;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/pendant/PendantItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/a;->h(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->onProgressUpdate(Lcom/tencent/av/business/manager/pendant/PendantItem;I)V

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
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mObserver:Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar$b;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->addObserver(Ljava/util/Observer;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->setLastItem()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTabChecked(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mViewPager:Lcom/tencent/av/ui/effect/view/EffectViewPager;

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
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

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
    check-cast p1, Lcom/tencent/av/business/manager/pendant/PendantItem;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/PendantToolbar;->mPendantManager:Lcom/tencent/av/business/manager/pendant/EffectPendantTools;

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
    const-string/jumbo v0, "PendantToolbar"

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
