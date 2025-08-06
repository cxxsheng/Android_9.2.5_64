.class public Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;
.super Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;
.source "P"

# interfaces
.implements Lcom/tencent/av/business/manager/EffectConfigBase$b;
.implements Lhw/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/av/ui/effect/toolbar/newversion/BaseToolbarNewVersion;",
        "Lcom/tencent/av/business/manager/EffectConfigBase$b<",
        "Lcom/tencent/av/business/manager/filter/FilterItem;",
        ">;",
        "Lhw/b;"
    }
.end annotation


# instance fields
.field private mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

.field mContext:Landroid/content/Context;

.field mFilterClickCallback:Lhw/a;

.field private mFilterManager:Leu/a;

.field private mMaterialManager:Lgu/a;

.field private mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

.field private mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;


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
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar$a;-><init>(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterClickCallback:Lhw/a;

    .line 13
    .line 14
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Leu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lcom/tencent/av/app/VideoAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;)Lgu/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static checkShowBeauty(Lcom/tencent/av/app/VideoAppInterface;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->S:Z

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-boolean v1, v1, Lcom/tencent/av/app/SessionInfo;->N:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/av/app/VideoAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lcom/tencent/av/ui/f;->c(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/tencent/av/n;->e()Lcom/tencent/av/n;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/tencent/av/n;->f()Lcom/tencent/av/app/SessionInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget-boolean p0, p0, Lcom/tencent/av/app/SessionInfo;->T:Z

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    :cond_1
    move v0, v2

    .line 53
    :cond_2
    xor-int/lit8 p0, v0, 0x1

    .line 54
    .line 55
    return p0
.end method

.method private setLastItem()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/EffectConfigBase;->u()Lcom/tencent/av/business/manager/pendant/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "0"

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lgu/a;->I(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgu/a;->A()V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method convertItemInfo(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/av/business/manager/filter/FilterItem;",
            ">;)",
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
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/av/ui/QavListItemBase$c;

    .line 25
    .line 26
    invoke-direct {v2}, Lcom/tencent/av/ui/QavListItemBase$c;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getNewIcon()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/filter/FilterItem;->isUsable()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput-boolean v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getDisplayName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getDesc()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v2, Lcom/tencent/av/ui/QavListItemBase$c;->k:Ljava/lang/String;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    iput v1, v2, Lcom/tencent/av/ui/QavListItemBase$c;->f:I

    .line 62
    .line 63
    const-string/jumbo v1, "EMPTY"

    .line 64
    .line 65
    .line 66
    iget-object v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v3, 0x1

    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    iput-boolean v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->d:Z

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    iput-boolean v1, v2, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_0
    iput-boolean v3, v2, Lcom/tencent/av/ui/QavListItemBase$c;->m:Z

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v0
.end method

.method protected getUIInfo()Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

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
    iput-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->d:I

    .line 15
    .line 16
    const v1, 0x7f0d0dd1

    .line 17
    .line 18
    .line 19
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->h:I

    .line 20
    .line 21
    const v1, 0x7f0820ef

    .line 22
    .line 23
    .line 24
    iput v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->f:I

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/av/app/VideoAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f1229e7

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;->g:Ljava/lang/String;

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mUIInfo:Lcom/tencent/av/ui/effect/toolbar/BaseToolbar$a;

    .line 42
    .line 43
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
    const v1, 0x7f12288f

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "isEffectBtnNormal : "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mContext:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2}, Leu/a;->V(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->is64bitAndSDKVersionUnderM()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    return v0

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mContext:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {v0}, Leu/a;->V(Landroid/content/Context;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    return v0
.end method

.method protected onCreate(JLcom/tencent/av/ui/AVActivity;)V
    .locals 7

    .line 1
    iput-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->toolbarView:Landroid/view/View;

    .line 4
    .line 5
    const p2, 0x7f0a3ae9

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Leu/a;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 28
    .line 29
    const/16 p2, 0xf

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lgu/a;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-virtual {p1, p2}, Leu/a;->q(Ljava/lang/String;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p0, p1}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->convertItemInfo(Ljava/util/List;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance p1, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->mApp:Lcom/tencent/av/app/VideoAppInterface;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x0

    .line 58
    move-object v0, p1

    .line 59
    move-object v2, p3

    .line 60
    invoke-direct/range {v0 .. v6}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;-><init>(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/util/ArrayList;Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;IZ)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterClickCallback:Lhw/a;

    .line 66
    .line 67
    invoke-virtual {p1, p3}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->x0(Lhw/a;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->y0(Lhw/b;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lgu/a;->I(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method protected onDestroy(JLcom/tencent/av/app/VideoAppInterface;)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mMaterialManager:Lgu/a;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lgu/a;->I(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->onDestroy()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onDownloadFinish(JLcom/tencent/av/business/manager/filter/FilterItem;Z)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p3}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->m(JLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDownloadFinish(JLjava/lang/Object;Z)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->onDownloadFinish(JLcom/tencent/av/business/manager/filter/FilterItem;Z)V

    return-void
.end method

.method protected onHide(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->J(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onItemSelectedChanged(JLcom/tencent/av/business/manager/filter/FilterItem;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->setLastItem()V

    return-void
.end method

.method public bridge synthetic onItemSelectedChanged(JLjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p3, Lcom/tencent/av/business/manager/filter/FilterItem;

    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->onItemSelectedChanged(JLcom/tencent/av/business/manager/filter/FilterItem;)V

    return-void
.end method

.method public onProgressUpdate(Lcom/tencent/av/business/manager/filter/FilterItem;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mAdapter:Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/tencent/av/business/manager/filter/FilterItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/tencent/av/ui/effect/adapter/MaterialAdapter;->w0(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onProgressUpdate(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/av/business/manager/filter/FilterItem;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->onProgressUpdate(Lcom/tencent/av/business/manager/filter/FilterItem;I)V

    return-void
.end method

.method protected onShow(JIZ)V
    .locals 0

    .line 1
    iget-object p3, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 2
    .line 3
    invoke-virtual {p3, p1, p2, p0}, Lcom/tencent/av/business/manager/EffectConfigBase;->p(JLcom/tencent/av/business/manager/EffectConfigBase$b;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->setLastItem()V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x68

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/av/utils/AVUtil;->c(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public startDownloadTemplate(Lcom/tencent/common/app/AppInterface;JLcom/tencent/av/ui/QavListItemBase$c;Lcom/tencent/av/ui/QavListItemBase$b;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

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
    check-cast p1, Lcom/tencent/av/business/manager/filter/FilterItem;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p4, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mFilterManager:Leu/a;

    .line 14
    .line 15
    invoke-virtual {p4, p2, p3, p1}, Lcom/tencent/av/business/manager/EffectConfigBase;->N(JLcom/tencent/av/business/manager/pendant/c;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/av/ui/effect/toolbar/BaseToolbar;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "startDownloadTemplate, item\u4e3a\u7a7a, seq["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "]"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p4, Lcom/tencent/av/ui/QavListItemBase$c;->a:Ljava/lang/String;

    .line 50
    .line 51
    const/4 p4, 0x0

    .line 52
    invoke-interface {p5, p2, p3, p1, p4}, Lcom/tencent/av/ui/QavListItemBase$b;->m(JLjava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method public updateRecycler()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mRecyclerView:Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/av/ui/effect/toolbar/newversion/FilterToolbar;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/av/ui/effect/view/MaterialRecyclerView;->B(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
