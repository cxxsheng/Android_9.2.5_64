.class public Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;
.super Landroid/widget/BaseAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;"
        }
    .end annotation
.end field

.field private E:Lq6/a;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;",
            ">;"
        }
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

.field private M:Z

.field private d:Landroid/app/Activity;

.field private e:Lcom/qzone/homepage/ui/component/newpanel/i;

.field private f:Lcom/qzone/homepage/ui/component/newpanel/j;

.field private h:Landroid/view/LayoutInflater;

.field private i:J

.field private m:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;J)V"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;JZ)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;JZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;JZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    const/16 v1, 0xff

    .line 4
    iput v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->J:I

    .line 5
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 6
    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 7
    iput-wide p3, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    .line 8
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qzone/common/account/LoginData;->getUin()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->m:J

    .line 9
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    cmp-long p2, v1, p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->C:Z

    .line 10
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->h:Landroid/view/LayoutInflater;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0611d0

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->H:I

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0611d7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->I:I

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->K:Ljava/util/List;

    .line 14
    iput-boolean p5, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->M:Z

    return-void
.end method

.method static bridge synthetic a(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)Lcom/qzone/homepage/ui/component/newpanel/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->e:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)Lcom/qzone/homepage/ui/component/newpanel/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->f:Lcom/qzone/homepage/ui/component/newpanel/j;

    .line 2
    .line 3
    return-object p0
.end method

.method private c(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 6
    .param p1    # Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$1;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0xbb8

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;-><init>()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v3, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v3

    .line 41
    const-string/jumbo v4, "PanelPopupAdapter"

    .line 42
    .line 43
    .line 44
    sget v5, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 45
    .line 46
    invoke-static {v4, v5, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->fatal(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    iput-object v2, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 53
    .line 54
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->K:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->g()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->K:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private g(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->G:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    .line 11
    .line 12
    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->G:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 22
    .line 23
    const/16 v1, 0x3e8

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private h(I)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->FullWidth:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->AllRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_1
    if-nez p1, :cond_2

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->TopRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    sub-int/2addr v0, v1

    .line 28
    if-ne p1, v0, :cond_3

    .line 29
    .line 30
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->BottomRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_3
    sget-object p1, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->NoneRound:Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 34
    .line 35
    return-object p1
.end method

.method private i()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->L:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 6
    .line 7
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "[getMiniGameRedTouchManager] initMiniGameRedTouchManager failed"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "PanelPopupAdapter"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 26
    .line 27
    const-string/jumbo v2, ""

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->L:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->L:Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 39
    .line 40
    return-object v0
.end method

.method private l(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0x7e

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v0, 0x7f

    .line 12
    .line 13
    :goto_0
    iget v2, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x64

    .line 16
    .line 17
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "1"

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string/jumbo p1, "0"

    .line 32
    .line 33
    .line 34
    :goto_1
    invoke-static {v0, v2, v1, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private m(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Landroid/view/View;I)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->h(I)Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-direct {p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->g(Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 18
    .line 19
    const/16 v3, 0x3e8

    .line 20
    .line 21
    invoke-virtual {p3, v2, v3}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemBackgroundType;->getBackground(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const v4, 0x7f0611b8

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    new-array v2, v2, [I

    .line 50
    .line 51
    fill-array-data v2, :array_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, p3}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 55
    .line 56
    .line 57
    const/4 p3, 0x1

    .line 58
    new-array p3, p3, [I

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    const v3, -0x2020148

    .line 62
    .line 63
    .line 64
    aput v3, p3, v2

    .line 65
    .line 66
    invoke-virtual {v1, p3, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    new-instance p3, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;

    .line 73
    .line 74
    invoke-direct {p3, p0, p2}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$5;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :array_0
    .array-data 4
        0x10100a7
        0x10100a1
    .end array-data
.end method

.method private x(Landroid/view/View;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 1

    .line 1
    iget p4, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-gt p4, v0, :cond_0

    .line 5
    .line 6
    new-instance p4, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$b;

    .line 7
    .line 8
    invoke-direct {p4, p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$b;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p4, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$c;

    .line 13
    .line 14
    invoke-direct {p4, p0, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$c;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;I)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object p3, p2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method private z(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 2

    .line 1
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    const/4 v0, 0x0

    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    if-gt p2, p3, :cond_1

    .line 17
    .line 18
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-lez p2, :cond_2

    .line 39
    .line 40
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 52
    .line 53
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lez p2, :cond_2

    .line 72
    .line 73
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 76
    .line 77
    .line 78
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public A(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    if-eqz v2, :cond_6

    .line 10
    .line 11
    iget-object v3, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v3, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->f:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    const/16 v5, 0x8

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v3, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget v3, v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    iget-object v1, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->f:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Lx7/g;->c()Lx7/e;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-object v6, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 68
    .line 69
    iget-wide v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    invoke-interface {v3, v6, v7, v8, v9}, Lx7/e;->h(Landroid/content/Context;JI)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v6, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 77
    .line 78
    iget v7, v6, Lq6/a;->bgVoiceType:I

    .line 79
    .line 80
    const/4 v8, 0x2

    .line 81
    if-ne v8, v7, :cond_2

    .line 82
    .line 83
    iget-object v6, v6, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v6, :cond_4

    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-lez v6, :cond_4

    .line 92
    .line 93
    iget-object v6, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 94
    .line 95
    iget-object v6, v6, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lx7/g;->c()Lx7/e;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    iget-object v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 110
    .line 111
    iget-object v12, v7, Lq6/a;->allFmBroadCastList:Ljava/util/ArrayList;

    .line 112
    .line 113
    const/4 v13, 0x1

    .line 114
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    iget-object v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 119
    .line 120
    iget-byte v15, v7, Lq6/a;->wifiAutoPlayFlag:B

    .line 121
    .line 122
    iget-byte v8, v7, Lq6/a;->playMode:B

    .line 123
    .line 124
    const/16 v17, 0x2

    .line 125
    .line 126
    iget v9, v7, Lq6/a;->bgVoiceType:I

    .line 127
    .line 128
    iget-byte v7, v7, Lq6/a;->loopPlaybackType:B

    .line 129
    .line 130
    move-object v11, v3

    .line 131
    move/from16 v16, v8

    .line 132
    .line 133
    move/from16 v18, v9

    .line 134
    .line 135
    move/from16 v19, v7

    .line 136
    .line 137
    invoke-interface/range {v10 .. v19}, Lx7/e;->a(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_2
    if-ne v9, v7, :cond_3

    .line 143
    .line 144
    iget-object v6, v6, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 145
    .line 146
    if-eqz v6, :cond_4

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    if-lez v6, :cond_4

    .line 153
    .line 154
    iget-object v6, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 155
    .line 156
    iget-object v6, v6, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-virtual {v7}, Lx7/g;->c()Lx7/e;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iget-object v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 171
    .line 172
    iget-object v12, v7, Lq6/a;->allFmList:Ljava/util/ArrayList;

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    iget-object v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 180
    .line 181
    iget-byte v15, v7, Lq6/a;->wifiAutoPlayFlag:B

    .line 182
    .line 183
    iget-byte v8, v7, Lq6/a;->playMode:B

    .line 184
    .line 185
    const/16 v17, 0x2

    .line 186
    .line 187
    iget v9, v7, Lq6/a;->bgVoiceType:I

    .line 188
    .line 189
    iget-byte v7, v7, Lq6/a;->loopPlaybackType:B

    .line 190
    .line 191
    move-object v11, v3

    .line 192
    move/from16 v16, v8

    .line 193
    .line 194
    move/from16 v18, v9

    .line 195
    .line 196
    move/from16 v19, v7

    .line 197
    .line 198
    invoke-interface/range {v10 .. v19}, Lx7/e;->i(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_3
    iget-object v6, v6, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 203
    .line 204
    if-eqz v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-lez v6, :cond_4

    .line 211
    .line 212
    iget-object v6, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 213
    .line 214
    iget-object v6, v6, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {}, Lx7/g;->a()Lx7/g;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v7}, Lx7/g;->c()Lx7/e;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    iget-object v7, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 229
    .line 230
    iget-object v12, v7, Lq6/a;->allMusicList:Ljava/util/ArrayList;

    .line 231
    .line 232
    iget-boolean v13, v7, Lq6/a;->musicCanPlay:Z

    .line 233
    .line 234
    iget v14, v7, Lq6/a;->allMusicNums:I

    .line 235
    .line 236
    iget-byte v15, v7, Lq6/a;->wifiAutoPlayFlag:B

    .line 237
    .line 238
    iget-byte v8, v7, Lq6/a;->playMode:B

    .line 239
    .line 240
    const/16 v17, 0x2

    .line 241
    .line 242
    iget v9, v7, Lq6/a;->bgVoiceType:I

    .line 243
    .line 244
    iget-byte v7, v7, Lq6/a;->loopPlaybackType:B

    .line 245
    .line 246
    move-object v11, v3

    .line 247
    move/from16 v16, v8

    .line 248
    .line 249
    move/from16 v18, v9

    .line 250
    .line 251
    move/from16 v19, v7

    .line 252
    .line 253
    invoke-interface/range {v10 .. v19}, Lx7/e;->i(Landroid/view/View;Ljava/util/List;ZIBBIIB)V

    .line 254
    .line 255
    .line 256
    goto :goto_0

    .line 257
    :cond_4
    move v6, v4

    .line 258
    :goto_0
    if-lez v6, :cond_5

    .line 259
    .line 260
    iget-object v6, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 261
    .line 262
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 268
    .line 269
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iget-object v4, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 275
    .line 276
    .line 277
    iget-object v4, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 278
    .line 279
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->d:Landroid/widget/TextView;

    .line 283
    .line 284
    iget-object v2, v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_5
    iget-object v6, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 291
    .line 292
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    iget-object v4, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 296
    .line 297
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 298
    .line 299
    .line 300
    iget-object v1, v1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->d:Landroid/widget/TextView;

    .line 301
    .line 302
    iget-object v2, v2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    .line 306
    .line 307
    :goto_1
    if-eqz v3, :cond_6

    .line 308
    .line 309
    const v1, 0x7f0a54bc

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Landroid/widget/TextView;

    .line 317
    .line 318
    iget v2, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->H:I

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 321
    .line 322
    .line 323
    const v1, 0x7f0a54c0

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Landroid/widget/TextView;

    .line 331
    .line 332
    iget v2, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->I:I

    .line 333
    .line 334
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    .line 336
    .line 337
    const v1, 0x7f0a756a

    .line 338
    .line 339
    .line 340
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_2
    return-void
.end method

.method public d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->c(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 30
    .line 31
    .line 32
    iput-boolean v2, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-boolean v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->needClearRed:Z

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-boolean v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iput-boolean v2, p1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->e:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->f:Lcom/qzone/homepage/ui/component/newpanel/j;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->f()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->h:Landroid/view/LayoutInflater;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->j()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;-><init>()V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0a5704

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 29
    .line 30
    const v1, 0x7f0a36ce

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/widget/ImageView;

    .line 38
    .line 39
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 40
    .line 41
    const v1, 0x7f0a5707

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 49
    .line 50
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    const v1, 0x7f0a5d1d

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 60
    .line 61
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->h:Landroid/widget/RelativeLayout;

    .line 62
    .line 63
    const v1, 0x7f0a3ff4

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 71
    .line 72
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->c:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 73
    .line 74
    const v1, 0x7f0a4008

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/widget/TextView;

    .line 82
    .line 83
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->d:Landroid/widget/TextView;

    .line 84
    .line 85
    const v1, 0x7f0a4004

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/widget/ImageView;

    .line 93
    .line 94
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->e:Landroid/widget/ImageView;

    .line 95
    .line 96
    const v1, 0x7f0a3fef

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 104
    .line 105
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 106
    .line 107
    const v1, 0x7f0a3ff1

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Landroid/widget/ImageView;

    .line 115
    .line 116
    iput-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->f:Landroid/widget/ImageView;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;

    .line 127
    .line 128
    :goto_0
    invoke-direct {p0, v0, p2, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->m(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Landroid/view/View;I)V

    .line 129
    .line 130
    .line 131
    iget-object v1, v0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->d:Landroid/widget/TextView;

    .line 132
    .line 133
    iget v2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->H:I

    .line 134
    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    .line 137
    .line 138
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->J:I

    .line 139
    .line 140
    invoke-static {p2, v1}, Lcom/qzone/util/ar;->a(Landroid/view/View;I)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;

    .line 150
    .line 151
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->u(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->A(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->w(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->z(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->y(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 164
    .line 165
    .line 166
    invoke-direct {p0, p2, v0, p1, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->x(Landroid/view/View;Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0, v1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->l(Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 170
    .line 171
    .line 172
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p0, p1}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->getItemId(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    move v2, p1

    .line 181
    move-object v3, p2

    .line 182
    move-object v4, p3

    .line 183
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onListGetView(ILandroid/view/View;Landroid/view/ViewGroup;J)V

    .line 184
    .line 185
    .line 186
    return-object p2
.end method

.method protected j()I
    .locals 1

    .line 1
    const v0, 0x7f0d1b0a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public k()Lq6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public n(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->G:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(Lcom/qzone/homepage/ui/component/newpanel/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->e:Lcom/qzone/homepage/ui/component/newpanel/i;

    .line 2
    .line 3
    return-void
.end method

.method public p(Lcom/qzone/homepage/ui/component/newpanel/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->f:Lcom/qzone/homepage/ui/component/newpanel/j;

    .line 2
    .line 3
    return-void
.end method

.method public q(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "jinqianli@PopupWindowPanelManager, setManagerMode:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "PanelPopupAdapter"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public r(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->J:I

    .line 2
    .line 3
    return-void
.end method

.method public s(Lq6/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 2
    .line 3
    return-void
.end method

.method public t(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object v0, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->D:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected u(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->c:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 16
    .line 17
    iget v0, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconDrawableId:I

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/tencent/component/media/image/view/ExtendImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->c:Lcom/tencent/component/media/image/view/AsyncImageView;

    .line 24
    .line 25
    iget-object v0, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->iconUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/component/media/image/view/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const-string/jumbo v0, "{loginuin}"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "{uin}"

    .line 40
    .line 41
    .line 42
    if-nez p2, :cond_5

    .line 43
    .line 44
    iget-boolean p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->C:Z

    .line 45
    .line 46
    if-eqz p2, :cond_4

    .line 47
    .line 48
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->E:Lq6/a;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    iget p2, p2, Lq6/a;->gender:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    if-ne p2, v2, :cond_2

    .line 56
    .line 57
    const p2, 0x7f1253b1

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const p2, 0x7f1253af

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const p2, 0x7f1253b2

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    const p2, 0x7f1253b0

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    :goto_2
    iget-object v2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "{gender}"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 94
    .line 95
    iget-wide v2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    .line 96
    .line 97
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 106
    .line 107
    iget-wide v2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->m:J

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 118
    .line 119
    :cond_5
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_6

    .line 126
    .line 127
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    .line 130
    .line 131
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {p2, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 140
    .line 141
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i:J

    .line 142
    .line 143
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string/jumbo v2, "{hostuin}"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 155
    .line 156
    iget-wide v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->m:J

    .line 157
    .line 158
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 167
    .line 168
    const-string/jumbo v0, "{qua}"

    .line 169
    .line 170
    .line 171
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->jumpUrl:Ljava/lang/String;

    .line 180
    .line 181
    :cond_6
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->i:Landroid/widget/RelativeLayout;

    .line 182
    .line 183
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->d:Landroid/widget/TextView;

    .line 189
    .line 190
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->text:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    :cond_7
    :goto_3
    return-void
.end method

.method public v(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 8
    .param p1    # Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->i()Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v1, "140112"

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v3, "PanelPopupAdapter"

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string/jumbo p1, "[updateGameEntranceRedPoint] get red app info is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v1}, Lcom/qzone/business/tianshu/m;->b(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    const-string/jumbo v6, "[updateGameEntranceRedPoint] need show red point: "

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v6, v2, v7

    .line 40
    .line 41
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    aput-object v6, v2, v4

    .line 46
    .line 47
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->e:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p2, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->businessAppInfoBytes:[B

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->e:Landroid/widget/ImageView;

    .line 69
    .line 70
    const/16 p2, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method protected w(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 7

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->b:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->F:I

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    const/high16 v3, 0x41400000    # 12.0f

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    const/16 v5, 0x8

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    if-ne v1, v2, :cond_2

    .line 25
    .line 26
    iget-boolean p3, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 27
    .line 28
    if-eqz p3, :cond_1

    .line 29
    .line 30
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f083488

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 39
    .line 40
    const v1, 0x7f126cca

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-virtual {v0, p3, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->h:Landroid/widget/RelativeLayout;

    .line 69
    .line 70
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    const/4 v2, 0x3

    .line 75
    if-ne v1, v2, :cond_4

    .line 76
    .line 77
    iget-boolean p3, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->canEdit:Z

    .line 78
    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 82
    .line 83
    const v1, 0x6805002d

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 87
    .line 88
    .line 89
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 90
    .line 91
    const v1, 0x7f126cda

    .line 92
    .line 93
    .line 94
    invoke-static {v1}, Lcom/qzone/util/l;->a(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p3, v1}, Lcom/tencent/mobileqq/util/AccessibilityUtil;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 102
    .line 103
    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-virtual {p3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_1
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->h:Landroid/widget/RelativeLayout;

    .line 113
    .line 114
    invoke-virtual {p3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v3}, Lcom/qzone/util/ar;->e(F)I

    .line 118
    .line 119
    .line 120
    move-result p3

    .line 121
    invoke-virtual {v0, p3, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->h:Landroid/widget/RelativeLayout;

    .line 131
    .line 132
    invoke-virtual {p3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 136
    .line 137
    .line 138
    :goto_2
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p3, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->a:Landroid/widget/ImageView;

    .line 148
    .line 149
    new-instance p2, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;

    .line 150
    .line 151
    invoke-direct {p2, p0}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$a;-><init>(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_3
    return-void
.end method

.method public y(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;ILcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_c

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->e:Landroid/widget/ImageView;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 17
    .line 18
    .line 19
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->K:Ljava/util/List;

    .line 25
    .line 26
    iget-object v0, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-boolean p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->showRed:Z

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->tabId:I

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    if-ne p2, v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1, p3}, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->v(Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p2, p3, Lcom/qzone/homepage/ui/component/newpanel/HomePanelItem;->redInfos:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eqz p2, :cond_c

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-gtz p3, :cond_3

    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_3
    iget-object p3, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->d:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const/4 v0, 0x0

    .line 64
    move v1, v0

    .line 65
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ge v1, v2, :cond_9

    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;

    .line 76
    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    goto/16 :goto_3

    .line 80
    .line 81
    :cond_4
    iget-object v3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget-object v3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 90
    .line 91
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    const v3, 0x7f0d1b0d

    .line 99
    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    :try_start_0
    invoke-virtual {p3, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    iget-object v4, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 109
    .line 110
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Landroid/view/InflateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :goto_1
    const v4, 0x7f0a7568

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Landroid/widget/TextView;

    .line 121
    .line 122
    iget-object v5, v2, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->summary:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-nez v6, :cond_6

    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/4 v7, 0x5

    .line 135
    if-le v6, v7, :cond_6

    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v5, "..."

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    :cond_6
    iget v6, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->I:I

    .line 160
    .line 161
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    const v4, 0x7f0a7566

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Lcom/qzone/widget/AvatarImageView;

    .line 175
    .line 176
    if-eqz v3, :cond_8

    .line 177
    .line 178
    iget-wide v4, v2, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->uin:J

    .line 179
    .line 180
    const-wide/16 v6, 0x0

    .line 181
    .line 182
    cmp-long v6, v4, v6

    .line 183
    .line 184
    if-eqz v6, :cond_7

    .line 185
    .line 186
    invoke-virtual {v3, v4, v5}, Lcom/qzone/widget/AvatarImageView;->j(J)V

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_7
    iget-object v2, v2, Lcom/qzone/homepage/ui/component/newpanel/RedInfo;->logo:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v3, v2}, Lcom/qzone/widget/AsyncImageView;->setAsyncImage(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :catch_0
    const-string/jumbo p1, "PanelPopupAdapter"

    .line 203
    .line 204
    .line 205
    const-string/jumbo p2, "jinqianli@PopupWindowPanelManager RedInfo layout inflate exception!"

    .line 206
    .line 207
    .line 208
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :cond_9
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 213
    .line 214
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-le p3, v1, :cond_a

    .line 223
    .line 224
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    iget-object v2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 231
    .line 232
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    sub-int/2addr v2, v3

    .line 241
    invoke-virtual {p3, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 242
    .line 243
    .line 244
    :cond_a
    iget-object p3, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 245
    .line 246
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    const/4 v1, 0x1

    .line 251
    if-le p3, v1, :cond_b

    .line 252
    .line 253
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-le p2, v1, :cond_b

    .line 258
    .line 259
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 260
    .line 261
    invoke-virtual {p2, v1}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->setAutoStart(Z)V

    .line 262
    .line 263
    .line 264
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 265
    .line 266
    invoke-virtual {p2}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->i()V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 271
    .line 272
    invoke-virtual {p2, v0}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->setAutoStart(Z)V

    .line 273
    .line 274
    .line 275
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;->j()V

    .line 278
    .line 279
    .line 280
    :goto_4
    iget-object p2, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 281
    .line 282
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 283
    .line 284
    .line 285
    iget-object p2, p0, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter;->K:Ljava/util/List;

    .line 286
    .line 287
    iget-object p1, p1, Lcom/qzone/homepage/ui/component/newpanel/PanelPopupAdapter$d;->g:Lcom/qzone/homepage/ui/component/newpanel/ExtendViewFlipper;

    .line 288
    .line 289
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_5
    return-void
.end method
