.class public Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/proxy/feedcomponent/ui/g;


# static fields
.field public static volatile D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# instance fields
.field private C:Z

.field d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/detail/ui/component/b;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qzone/component/PolymorphicLikeWindow;",
            ">;"
        }
    .end annotation
.end field

.field h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field i:Z

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m:I

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 32
    .line 33
    return-void
.end method

.method private A0(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 8
    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceUserFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    const/16 v1, 0x3ea

    .line 41
    .line 42
    const-string/jumbo v2, "2"

    .line 43
    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "3"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2, v2, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string/jumbo p1, "1"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v2, v2, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method private B0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceUserFeed()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x3ea

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    const-string/jumbo v2, "2"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v2, v2, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_0
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->T()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private C0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/16 v1, 0xc9

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-byte v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->isSafeModeUser:B

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v0, v2, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "1"

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string/jumbo v0, "0"

    .line 39
    .line 40
    .line 41
    :goto_0
    move-object v4, v0

    .line 42
    const-string/jumbo v5, "1"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedsid:Ljava/lang/String;

    .line 50
    .line 51
    move v2, p2

    .line 52
    invoke-static/range {v1 .. v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method private D(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V
    .locals 0

    .line 1
    return-void
.end method

.method private E(Landroid/view/View;Ljava/lang/Object;Lcom/qzone/detail/ui/component/b;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    iget-wide v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->r0(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p3, :cond_1

    .line 17
    .line 18
    invoke-interface {p3}, Lcom/qzone/detail/ui/component/b;->B2()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, -0x1

    .line 24
    :goto_0
    const/16 p2, 0x1cf

    .line 25
    .line 26
    const/4 p3, 0x2

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 30
    .line 31
    invoke-direct {p1, p2, p3, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 42
    .line 43
    invoke-direct {p1, p2, p3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method private E0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/app/Activity;

    .line 12
    .line 13
    :goto_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const-string/jumbo p1, "FeedElementBaseClickListener"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "showAdWebDialog: null activity"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private F(Lcom/qzone/detail/ui/component/b;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/qzone/detail/ui/component/b;->B2()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, -0x1

    .line 9
    :goto_0
    const/16 v0, 0x1cf

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {p1, v0, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ne p1, v1, :cond_2

    .line 25
    .line 26
    new-instance p1, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 27
    .line 28
    invoke-direct {p1, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reportImediately()V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method private F0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->mapExt:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "diy_font_id"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/CharSequence;

    .line 31
    .line 32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const-string/jumbo p1, "font"

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    if-eqz p1, :cond_1

    .line 43
    .line 44
    const-string/jumbo v0, "sparkle_json"

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    const-string/jumbo p1, "colorFont"

    .line 66
    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_1
    const-string/jumbo p1, "default"

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method private G(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 5

    .line 1
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "FeedElementBaseClickListener"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v4, "{uin}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v4, v1}, Lwo/f;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-static {v0, p1, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-static {p1, p2, v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo p2, "jumpUrl = "

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string/jumbo p1, "click famous_space_icon meeting a null url"

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method

.method private H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz p3, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-nez p3, :cond_2

    .line 42
    .line 43
    const-class p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 44
    .line 45
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {p3, v0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->isMiniAppUrl(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    const/4 v0, 0x0

    .line 62
    if-eqz p3, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAppShareCardFeed()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    if-eqz p3, :cond_1

    .line 69
    .line 70
    new-instance p3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x7d3

    .line 76
    .line 77
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "scene"

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move-object p3, v0

    .line 89
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1, p2, v0, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 96
    .line 97
    .line 98
    :cond_2
    return-void
.end method

.method private I(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Y:I

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2}, Lk6/a;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/app/Activity;)I

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, p2, v0}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v2, 0x3

    .line 50
    const/16 v3, 0x41

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/misc/network/ttt/TTTReportManager;->f(IIIJ)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_2

    .line 50
    .line 51
    new-instance p3, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->anonymity:I

    .line 61
    .line 62
    sget v1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->TYPE_WEISHI:I

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiScheme(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->weishiDownloadUrl:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, p2, v2, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 86
    .line 87
    .line 88
    const/4 p2, 0x6

    .line 89
    const/4 p3, 0x2

    .line 90
    const/16 v0, 0x2a6

    .line 91
    .line 92
    invoke-static {v0, p2, p3, p1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->reportWeiShiPicMediaView(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/16 v0, 0x834

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string/jumbo v1, "scene"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1, p2, v2, p3}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSoftFakeFeed()Z

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    const-string/jumbo p2, "album_fake_feed_tail_click_tips"

    .line 129
    .line 130
    .line 131
    const-string/jumbo p3, "\u4e0a\u4f20\u4e2d\uff0c\u8bf7\u7a0d\u5019"

    .line 132
    .line 133
    .line 134
    const-string/jumbo v0, "fake_feed_soft_period"

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0, p2, p3}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    const/4 p2, 0x3

    .line 142
    invoke-static {p1, p2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 143
    .line 144
    .line 145
    :cond_3
    :goto_0
    return-void
.end method

.method private K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p2, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    if-eqz p1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isTravelAlbumData()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v0, 0x1

    .line 48
    const-string/jumbo v1, "27"

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "302"

    .line 52
    .line 53
    .line 54
    if-eqz p2, :cond_1

    .line 55
    .line 56
    const-string/jumbo p1, "7"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isLoverAlbumData()Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const-string/jumbo p1, "8"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isBabyAlbumData()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    const-string/jumbo p1, "6"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const-string/jumbo p1, "5"

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v1, p1, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_0
    return-void
.end method

.method private L(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "JumpToMoreVideo"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/qzone/video?_wv=3&usewk=1&_proxy=1"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "MiniVideo"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Landroid/content/Intent;

    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 31
    .line 32
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1}, Lcooperation/qzone/QZoneHelper;->openWebSecurityVerify(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "url"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "fromQZone"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lwo/b;->a(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method private M(Landroid/view/View;Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {}, Lcom/qzone/misc/network/ttt/TTTReportManager;->s()Lcom/qzone/misc/network/ttt/TTTReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->k()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x23

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v4

    .line 16
    iget-object v6, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 17
    .line 18
    iget v7, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m:I

    .line 19
    .line 20
    const/4 v8, 0x1

    .line 21
    invoke-virtual/range {v0 .. v8}, Lcom/qzone/misc/network/ttt/TTTReportManager;->h(IIIJLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 22
    .line 23
    .line 24
    iget-boolean p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x2

    .line 29
    const/16 v0, 0xe

    .line 30
    .line 31
    invoke-direct {p0, p2, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g(II)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/qzone/detail/ui/component/b;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p2, p1}, Lcom/qzone/detail/ui/component/b;->I2(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/app/Activity;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellFeedSkinInfo()Lcom/qzone/personalize/business/FeedSkinData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v2, "feedsdetails"

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 42
    .line 43
    invoke-static {v0, v2, v3, v4}, Lto/c;->q(Landroid/content/Context;Ljava/lang/String;J)V

    .line 44
    .line 45
    .line 46
    :cond_3
    iget v3, v1, Lcom/qzone/personalize/business/FeedSkinData;->nSkinType:I

    .line 47
    .line 48
    iget-object v4, v1, Lcom/qzone/personalize/business/FeedSkinData;->sSkinId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v4}, Lcom/qzone/personalize/business/FeedSkinData;->transferToInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget v5, v1, Lcom/qzone/personalize/business/FeedSkinData;->iNewFeedSkin:I

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const-string/jumbo v7, ""

    .line 58
    .line 59
    .line 60
    if-ne v5, v6, :cond_5

    .line 61
    .line 62
    if-lez v4, :cond_4

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3, v4}, Lto/c;->p(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 98
    .line 99
    invoke-static {v0, v2, v3, v4}, Lto/c;->q(Landroid/content/Context;Ljava/lang/String;J)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/16 v5, 0x17c

    .line 104
    .line 105
    if-eq v3, v5, :cond_7

    .line 106
    .line 107
    if-lez v4, :cond_6

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 131
    .line 132
    invoke-static {v0, v1, v2, v3, v4}, Lto/c;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_6
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iget-wide v3, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 143
    .line 144
    invoke-static {v0, v2, v3, v4}, Lto/c;->g(Landroid/content/Context;Ljava/lang/String;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_7
    iget-object v1, v1, Lcom/qzone/personalize/business/FeedSkinData;->strMusicH5Url:Ljava/lang/String;

    .line 149
    .line 150
    invoke-static {v1, v0, v7}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :goto_0
    return-void
.end method

.method private P(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method private Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 p2, 0xb

    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/app/Activity;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private T(Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    check-cast p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;

    .line 21
    .line 22
    iget v1, p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->photoSource:I

    .line 23
    .line 24
    sget v2, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->FROM_COMMENT:I

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v1, v2, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_3
    move v1, v3

    .line 32
    :goto_0
    if-eqz v1, :cond_4

    .line 33
    .line 34
    iget-object v1, p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->pictureInfo:Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 35
    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget p1, p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->curIndex:I

    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/qzone/preview/PictureViewerFactory;->S(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    iget p1, p1, Lcom/qzone/feed/business/model/ViewFeedPhotoData;->curIndex:I

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2, p1, v3}, Lk6/a;->E(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZ)V

    .line 57
    .line 58
    .line 59
    :cond_5
    :goto_1
    return-void
.end method

.method private U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->b0()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private V(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionType:I

    .line 20
    .line 21
    const/4 p3, 0x2

    .line 22
    if-ne p2, p3, :cond_0

    .line 23
    .line 24
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummary()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->actionUrl:Ljava/lang/String;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroid/content/Context;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-static {p1, p2, p3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method private W()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_6

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRightKey:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return-void

    .line 52
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugcRightKey:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPermissionInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellPermissionInfo;->permission_visit:I

    .line 67
    .line 68
    invoke-static {v2}, Lcom/qzone/feed/utils/h;->g(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-static {v2}, Lcom/qzone/feed/utils/h;->j(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_5

    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    iget v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 86
    .line 87
    invoke-static {v0, v1, v2, v3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->d0(Landroid/content/Context;Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    :cond_6
    :goto_0
    return-void
.end method

.method private Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZZI)V
    .locals 16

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
    move/from16 v3, p4

    .line 8
    .line 9
    move/from16 v4, p5

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v6, "[polyPraise].onPolymorphicLike, long clicked!, fromDetailBottomPraiseButton = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v6, ", needAutoShow = "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string/jumbo v6, "FeedElementBaseClickListener"

    .line 39
    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-static {v6, v7, v5}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v3, "[polyPraise].onPolymorphicLike, businessFeedData = "

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_0
    const/16 v8, 0x15

    .line 71
    .line 72
    invoke-static {v1, v8}, Lcom/qzone/feed/utils/QZoneFeedUtil;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-nez v8, :cond_1

    .line 77
    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v3, "[polyPraise].onPolymorphicLike, server error, operatemask2 = "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    invoke-static {}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->F1()Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_2

    .line 111
    .line 112
    const-string/jumbo v1, "[polyPraise].onPolymorphicLike, low-end mobile"

    .line 113
    .line 114
    .line 115
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget-object v8, v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 120
    .line 121
    if-nez v8, :cond_3

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, activity = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_3
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v10, v8

    .line 152
    check-cast v10, Landroid/app/Activity;

    .line 153
    .line 154
    if-nez v10, :cond_4

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, currentActivity = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_4
    iget-object v8, v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 179
    .line 180
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    check-cast v8, Lcom/qzone/detail/ui/component/b;

    .line 185
    .line 186
    if-eqz v8, :cond_5

    .line 187
    .line 188
    invoke-interface {v8}, Lcom/qzone/detail/ui/component/b;->f1()Lcom/qzone/component/StickerBubbleAnimationView;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    goto :goto_0

    .line 193
    :cond_5
    const/4 v8, 0x0

    .line 194
    :goto_0
    move-object v13, v8

    .line 195
    if-nez v13, :cond_6

    .line 196
    .line 197
    const-string/jumbo v1, "no poke anim view"

    .line 198
    .line 199
    .line 200
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_6
    instance-of v8, v2, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 205
    .line 206
    if-eqz v8, :cond_d

    .line 207
    .line 208
    iget-object v8, v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f:Ljava/lang/ref/WeakReference;

    .line 209
    .line 210
    if-eqz v8, :cond_7

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    check-cast v8, Lcom/qzone/component/PolymorphicLikeWindow;

    .line 217
    .line 218
    if-eqz v8, :cond_7

    .line 219
    .line 220
    invoke-virtual {v8}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-eqz v8, :cond_7

    .line 225
    .line 226
    const-string/jumbo v1, "[polyPraise].onPolymorphicLike, poly praise has showing"

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v7, v1}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_7
    sget-object v7, Lcom/qzone/component/PokeLikeWizard;->INSTANCE:Lcom/qzone/component/PokeLikeWizard;

    .line 234
    .line 235
    invoke-virtual {v7}, Lcom/qzone/component/PokeLikeWizard;->isLoadingGlobalData()Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-eqz v8, :cond_8

    .line 240
    .line 241
    sget-object v1, Lcom/qzone/component/PolymorphicLikeWindow;->K:Ljava/lang/String;

    .line 242
    .line 243
    const/4 v2, 0x3

    .line 244
    invoke-static {v1, v2}, Lcom/qzone/util/ToastUtil;->s(Ljava/lang/CharSequence;I)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_8
    check-cast v2, Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;

    .line 249
    .line 250
    new-instance v8, Ljava/lang/ref/WeakReference;

    .line 251
    .line 252
    new-instance v15, Lcom/qzone/component/PolymorphicLikeWindow;

    .line 253
    .line 254
    const/4 v14, 0x1

    .line 255
    move-object v9, v15

    .line 256
    move-object v11, v2

    .line 257
    move-object/from16 v12, p2

    .line 258
    .line 259
    invoke-direct/range {v9 .. v14}, Lcom/qzone/component/PolymorphicLikeWindow;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/qzone/component/StickerBubbleAnimationView;Z)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v8, v15}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    iput-object v8, v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f:Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    check-cast v8, Lcom/qzone/component/PolymorphicLikeWindow;

    .line 272
    .line 273
    if-eqz v8, :cond_c

    .line 274
    .line 275
    move/from16 v9, p6

    .line 276
    .line 277
    invoke-virtual {v8, v9, v1}, Lcom/qzone/component/PolymorphicLikeWindow;->setFeedData(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 278
    .line 279
    .line 280
    invoke-static {}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getInstance()Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/service/QzonePolymorphicPraiseService;->getPolyPraiseData()Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-virtual {v7}, Lcom/qzone/component/PokeLikeWizard;->isGlobalPokeItemDataEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_b

    .line 293
    .line 294
    if-nez v9, :cond_9

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, praiseData = "

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_9
    iget-object v7, v9, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 319
    .line 320
    if-nez v7, :cond_a

    .line 321
    .line 322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, praiseData.emotionDatas = "

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    iget-object v2, v9, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    if-gtz v7, :cond_b

    .line 351
    .line 352
    new-instance v1, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 355
    .line 356
    .line 357
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, emotionDatas size = "

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    iget-object v2, v9, Lcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;->emotionDatas:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-void

    .line 380
    :cond_b
    invoke-virtual {v8, v3, v9}, Lcom/qzone/component/PolymorphicLikeWindow;->setPolymorphicLikeData(ZLcom/qzone/proxy/feedcomponent/model/PolymorphicPraiseData;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lcom/qzone/component/PolymorphicLikeWindow;->enableTouchDelegate()V

    .line 384
    .line 385
    .line 386
    invoke-static {v2}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->s0(Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;)V

    .line 387
    .line 388
    .line 389
    new-instance v3, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$e;

    .line 390
    .line 391
    move-object/from16 v7, p2

    .line 392
    .line 393
    invoke-direct {v3, v0, v7, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$e;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v3}, Lcom/qzone/component/PolymorphicLikeWindow;->setOnItemClickListener(Lcom/qzone/component/PolymorphicLikeWindow$OnItemSelectListener;)V

    .line 397
    .line 398
    .line 399
    const-string/jumbo v1, "[polyPraise].onPolymorphicLike, polymorphic data loaded"

    .line 400
    .line 401
    .line 402
    invoke-static {v6, v5, v1}, Lp5/b;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string/jumbo v3, "polymorphicPraisePreloadTime"

    .line 410
    .line 411
    .line 412
    const/16 v5, 0xc8

    .line 413
    .line 414
    const-string/jumbo v6, "polymorphicPraise"

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v6, v3, v5}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    new-instance v5, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;

    .line 426
    .line 427
    invoke-direct {v5, v0, v8, v2, v4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$6;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/component/PolymorphicLikeWindow;Lcom/qzone/module/feedcomponent/ui/common/SuperLikeView;Z)V

    .line 428
    .line 429
    .line 430
    int-to-long v1, v1

    .line 431
    invoke-virtual {v3, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string/jumbo v2, "[polyPraise].onPolymorphicLike, polymorphicLikeWindow = "

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    goto :goto_1

    .line 457
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    const-string/jumbo v3, "[polyPraise].onPolymorphicLike, obj = "

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    invoke-static {v6, v5, v1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_1
    return-void
.end method

.method private Z(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    const/16 v1, 0xd

    .line 7
    .line 8
    invoke-direct {p0, v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-interface {v0, p1, v1, v2}, Lcom/qzone/detail/ui/component/b;->X0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->actionurl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroid/content/Context;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method static bridge synthetic b(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic c(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->F0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private c0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/app/Activity;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-static {v0, p1}, Lk6/a;->v(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private d(Landroid/app/Activity;JII)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string/jumbo v7, ""

    .line 22
    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    move/from16 v8, p4

    .line 30
    .line 31
    move/from16 v9, p5

    .line 32
    .line 33
    invoke-interface/range {v3 .. v14}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->startAddFriend(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/16 v3, 0xc13

    .line 38
    .line 39
    move/from16 v4, p4

    .line 40
    .line 41
    if-ne v4, v3, :cond_0

    .line 42
    .line 43
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 48
    .line 49
    const v3, 0x932e

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;

    .line 61
    .line 62
    const v3, 0x932c

    .line 63
    .line 64
    .line 65
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/mobileqq/addfriend/api/IAddFriendApi;->launchAddFriendForResult(Landroid/app/Activity;Landroid/content/Intent;I)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private g(II)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_5

    .line 10
    .line 11
    :cond_0
    const-string/jumbo v0, "qzone_for_report"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/business/lbsv2/business/c;->a()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v1, 0x0

    .line 40
    .line 41
    :goto_0
    move-wide v7, v1

    .line 42
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x5

    .line 52
    :goto_1
    move v10, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move v10, v2

    .line 65
    :goto_2
    if-nez v0, :cond_5

    .line 66
    .line 67
    sget-object v0, Lcom/qzone/reborn/configx/g;->a:Lcom/qzone/reborn/configx/g;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/g;->b()Lcom/qzone/reborn/configx/e;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/qzone/reborn/configx/e;->r()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$7;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$7;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    const/4 v0, 0x2

    .line 96
    const-string/jumbo v1, "disable silent locate in FeedElementBaseClickListener"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "QZoneRequest"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    const-string/jumbo v0, ""

    .line 106
    .line 107
    .line 108
    move-object v11, v0

    .line 109
    move-object v12, v11

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    iget v1, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lat:I

    .line 112
    .line 113
    int-to-double v3, v1

    .line 114
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 115
    .line 116
    mul-double/2addr v3, v5

    .line 117
    const-wide v11, 0x412e848000000000L    # 1000000.0

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    div-double/2addr v3, v11

    .line 123
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget v0, v0, Lcooperation/qzone/LbsDataV2$GpsInfo;->lon:I

    .line 128
    .line 129
    int-to-double v3, v0

    .line 130
    mul-double/2addr v3, v5

    .line 131
    div-double/2addr v3, v11

    .line 132
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    move-object v12, v0

    .line 137
    move-object v11, v1

    .line 138
    :goto_4
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    new-instance v1, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 146
    .line 147
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget-object v9, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 152
    .line 153
    move-object v3, v1

    .line 154
    move v4, p1

    .line 155
    move v5, p2

    .line 156
    invoke-direct/range {v3 .. v12}, Lcooperation/qzone/report/lp/LpReportInfo_DC01691;-><init>(IIIJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, v2}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC01691(Lcooperation/qzone/report/lp/LpReportInfo_DC01691;ZZ)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_5
    return-void
.end method

.method private h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method private j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_type:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v3, :cond_0

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    if-ne v1, v4, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellShareCard;->action_url:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p2, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_1
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 21
    .line 22
    if-ne p2, v3, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 37
    .line 38
    const-string/jumbo v0, "campus_share_type"

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const-string/jumbo p1, "0"

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string/jumbo p2, "4"

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    const-string/jumbo v1, "690"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, p2, p1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method private k()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    :goto_0
    return v0
.end method

.method private k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strJumpUrl:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFeedSignature:Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedSignature;->strJumpUrl:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-static {p1, v0, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method private l(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSingleAdvContainerFeed()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p1}, Lv5/a;->b(Landroid/view/View;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 24
    .line 25
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecBusinessFeedDatas()Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/16 v1, 0x8fe

    .line 35
    .line 36
    invoke-static {v1}, Lcom/qzone/adapter/feedcomponent/j;->O(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    return-object p1

    .line 59
    :catch_0
    move-exception p1

    .line 60
    const/4 v0, 0x2

    .line 61
    new-array v1, v0, [Ljava/lang/Object;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    const-string/jumbo v3, "catch an exception:"

    .line 65
    .line 66
    .line 67
    aput-object v3, v1, v2

    .line 68
    .line 69
    const/4 v2, 0x1

    .line 70
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    aput-object p1, v1, v2

    .line 75
    .line 76
    const-string/jumbo p1, "FeedElementBaseClickListener"

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v0, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-object p2
.end method

.method private m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/util/NetworkState;->isNetSupport()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getMainHandler()Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->busi_param:Ljava/util/Map;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, p1}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->N(Landroid/os/Handler;Ljava/lang/String;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const p1, 0x7f126b75

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-static {p1, v0}, Lcom/qzone/util/ToastUtil;->o(II)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    instance-of p1, p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, p2

    .line 12
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;

    .line 13
    .line 14
    iget-boolean p1, p1, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasFeedContentView;->isForward:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :cond_0
    if-eqz p3, :cond_2

    .line 19
    .line 20
    instance-of p1, p3, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    check-cast p3, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    instance-of p1, p2, Lcom/qzone/module/feedcomponent/ui/FeedVideoView;

    .line 33
    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    instance-of p1, p2, Lcom/qzone/module/feedcomponent/ui/canvasui/CanvasTitleView;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    :goto_0
    return p1
.end method

.method private o0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/qzone/detail/ui/component/b;

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-interface {p2, p1}, Lcom/qzone/detail/ui/component/b;->z2(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private p(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v6, v0

    .line 11
    check-cast v6, Landroid/app/Activity;

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ADV_MICRO_VIDEO:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 28
    .line 29
    if-ne p2, v1, :cond_3

    .line 30
    .line 31
    sget p2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->X:I

    .line 32
    .line 33
    :goto_0
    move v4, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACCEPT_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 36
    .line 37
    if-eq p2, v1, :cond_5

    .line 38
    .line 39
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->ACTION_BUTTON:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 40
    .line 41
    if-ne p2, v1, :cond_4

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_4
    const/4 p2, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_5
    :goto_1
    sget p2, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->S:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_2
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    move-object v5, p1

    .line 63
    invoke-virtual/range {v1 .. v6}, Lk6/a;->l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Landroid/app/Activity;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private q0(Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    instance-of p2, p1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 7
    .line 8
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/e;->d:I

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    const/16 p2, 0x130

    .line 16
    .line 17
    const/16 p3, 0xa

    .line 18
    .line 19
    invoke-static {p2, p3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->report(III)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0xc

    .line 24
    .line 25
    if-ne p2, v0, :cond_2

    .line 26
    .line 27
    sget-object p2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/e;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/16 v3, 0xda

    .line 35
    .line 36
    invoke-virtual {p2, v3, v0, v2, p3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p3}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 49
    .line 50
    const/16 p3, 0x16

    .line 51
    .line 52
    if-ne p2, p3, :cond_3

    .line 53
    .line 54
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move p2, v1

    .line 64
    :goto_1
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 65
    .line 66
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-eqz p3, :cond_4

    .line 71
    .line 72
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 79
    .line 80
    const/4 v0, 0x2

    .line 81
    if-eq p3, v0, :cond_4

    .line 82
    .line 83
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 90
    .line 91
    const/16 v0, 0x17

    .line 92
    .line 93
    if-eq p3, v0, :cond_4

    .line 94
    .line 95
    const/16 p3, 0x1389

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/16 p3, 0x1388

    .line 99
    .line 100
    :goto_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-static {v0, p3, p2, v1, v2}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 107
    .line 108
    if-nez p2, :cond_5

    .line 109
    .line 110
    return-void

    .line 111
    :cond_5
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    check-cast p2, Landroid/app/Activity;

    .line 116
    .line 117
    if-nez p2, :cond_6

    .line 118
    .line 119
    return-void

    .line 120
    :cond_6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/e;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/e;->b()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    invoke-static {p3, p2, p1, v0}, Lcom/qzone/misc/network/report/f;->m(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;I)V
    .locals 10

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask:I

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2, v3, p3}, Lcom/qzone/feed/business/model/c;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JI)V

    .line 46
    .line 47
    .line 48
    iget-wide v6, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 49
    .line 50
    const/16 v8, 0xbfd

    .line 51
    .line 52
    const/16 v9, 0x15

    .line 53
    .line 54
    move-object v4, p0

    .line 55
    move-object v5, p2

    .line 56
    invoke-direct/range {v4 .. v9}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d(Landroid/app/Activity;JII)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 p2, 0x1

    .line 61
    const-string/jumbo p3, "644"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "5"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, ""

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v0, v1, p1, p2}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method private r0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 9

    .line 1
    instance-of p1, p2, Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p2, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p1, p1, v0

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/app/Activity;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {p1, v2, p2}, Lk6/a;->k(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    move p1, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    sget v6, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->R:I

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static {v1, v1}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual/range {v3 .. v8}, Lk6/a;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 67
    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    invoke-static {p1}, Lcom/qzone/misc/network/report/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 107
    .line 108
    if-eqz v2, :cond_6

    .line 109
    .line 110
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 117
    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/16 v3, 0x1388

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 137
    .line 138
    if-ne v2, v1, :cond_4

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_4
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 148
    .line 149
    const/16 v4, 0x14

    .line 150
    .line 151
    if-ne v2, v4, :cond_5

    .line 152
    .line 153
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 154
    .line 155
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 168
    .line 169
    if-ne v2, v1, :cond_5

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_5
    const/16 v3, 0x1389

    .line 173
    .line 174
    :goto_1
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 175
    .line 176
    invoke-static {v1, v3, p1, v0, p2}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-static {p2, v1, p1, v0}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 184
    .line 185
    .line 186
    :goto_2
    return-void
.end method

.method private s(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;Landroid/view/View;I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v0, 0xb

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/qzone/detail/ui/component/b;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    return-void

    .line 37
    :cond_3
    invoke-interface {v0}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_0

    .line 55
    :cond_4
    move-object v3, v4

    .line 56
    :goto_0
    const-string/jumbo v5, "FeedElementBaseClickListener"

    .line 57
    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    if-ne v7, v8, :cond_6

    .line 66
    .line 67
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    if-nez v7, :cond_5

    .line 78
    .line 79
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->toast:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v9, "#\u540e\u53f0\u8f6c\u7801\u4e2d:onAutoVideo,playCacheFile="

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-static {v5, v1, v8}, Lp5/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput v6, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 107
    .line 108
    new-instance v8, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 109
    .line 110
    invoke-direct {v8, v7}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v8, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 114
    .line 115
    :cond_6
    if-nez v3, :cond_7

    .line 116
    .line 117
    iget-object v7, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    if-eqz v7, :cond_7

    .line 120
    .line 121
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_7

    .line 126
    .line 127
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :cond_7
    iget-object v7, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eqz v7, :cond_8

    .line 146
    .line 147
    iget-object v7, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 148
    .line 149
    invoke-virtual {v7}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    iget-object v7, v7, Lcom/qzone/proxy/feedcomponent/model/CellLive;->roomid:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 166
    .line 167
    if-ne v1, v7, :cond_8

    .line 168
    .line 169
    iget-object v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-nez v7, :cond_8

    .line 176
    .line 177
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {p1, v2, v4}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_8
    if-eqz v3, :cond_a

    .line 184
    .line 185
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 186
    .line 187
    const/16 v8, 0x2e

    .line 188
    .line 189
    if-ne v7, v8, :cond_a

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i(Landroid/view/View;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    const/4 p3, 0x3

    .line 202
    if-eq p2, p3, :cond_9

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->doPlayVideo()V

    .line 205
    .line 206
    .line 207
    goto/16 :goto_3

    .line 208
    .line 209
    :cond_9
    iget p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 210
    .line 211
    const/16 p2, 0x2d

    .line 212
    .line 213
    if-ne p1, p2, :cond_18

    .line 214
    .line 215
    new-instance p1, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    const-string/jumbo p2, "isNativeLikeWebview"

    .line 221
    .line 222
    .line 223
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    iget-object p2, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->nativeLikeUrl:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {p2, v2, v4, p1}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :cond_a
    if-eqz v3, :cond_b

    .line 236
    .line 237
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 238
    .line 239
    const/16 v8, 0x31

    .line 240
    .line 241
    if-ne v7, v8, :cond_b

    .line 242
    .line 243
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 244
    .line 245
    invoke-static {v2, v3, v6, p1, v4}, Lcom/qzone/proxy/feedcomponent/ui/c;->n(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_3

    .line 249
    .line 250
    :cond_b
    if-eqz v3, :cond_d

    .line 251
    .line 252
    iget v7, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 253
    .line 254
    const/16 v8, 0x13

    .line 255
    .line 256
    if-ne v7, v8, :cond_d

    .line 257
    .line 258
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-nez p1, :cond_c

    .line 265
    .line 266
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 267
    .line 268
    invoke-virtual {p0, p1, p2, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_c
    const-string/jumbo p1, "feedVideoInfo.albumid == null !"

    .line 274
    .line 275
    .line 276
    invoke-static {v5, v1, p1}, Lp5/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_3

    .line 280
    .line 281
    :cond_d
    if-eqz v3, :cond_14

    .line 282
    .line 283
    iget v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 284
    .line 285
    const/16 v5, 0x17

    .line 286
    .line 287
    if-ne v1, v5, :cond_14

    .line 288
    .line 289
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_14

    .line 296
    .line 297
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiVideoLayerScheme(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-nez v1, :cond_f

    .line 304
    .line 305
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isWeishiScheme(Ljava/lang/String;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_f

    .line 312
    .line 313
    iget-object v1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {v1}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->isVerticalNormalVideoLayerSchema(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    goto :goto_1

    .line 322
    :cond_e
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {p1, v2, v4}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_f
    :goto_1
    instance-of v1, p2, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 330
    .line 331
    if-eqz v1, :cond_13

    .line 332
    .line 333
    move-object v3, p2

    .line 334
    check-cast v3, Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->h()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_10

    .line 345
    .line 346
    check-cast v4, Ljava/lang/Integer;

    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    int-to-long v4, v4

    .line 353
    goto :goto_2

    .line 354
    :cond_10
    if-eqz p1, :cond_11

    .line 355
    .line 356
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getBaseVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    iget-object v5, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->m(Ljava/lang/String;)J

    .line 363
    .line 364
    .line 365
    move-result-wide v4

    .line 366
    goto :goto_2

    .line 367
    :cond_11
    const-wide/16 v4, -0x1

    .line 368
    .line 369
    :goto_2
    new-instance v7, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    if-eqz p1, :cond_13

    .line 375
    .line 376
    new-instance v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 377
    .line 378
    invoke-direct {v8}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;-><init>()V

    .line 379
    .line 380
    .line 381
    iget-object v9, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 382
    .line 383
    iput-object v9, v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 384
    .line 385
    iput-wide v4, v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->feedTime:J

    .line 386
    .line 387
    if-eqz v1, :cond_12

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRealVideoWidth()I

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    iput v1, v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->width:I

    .line 394
    .line 395
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getRealVideoHeight()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iput v1, v8, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->height:I

    .line 400
    .line 401
    :cond_12
    iget-object p1, p1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;->videoId:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v7, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_13
    invoke-static {v2, v0, p2, p3, v6}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->z1(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;II)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_14
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 411
    .line 412
    if-eqz p1, :cond_16

    .line 413
    .line 414
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_16

    .line 423
    .line 424
    invoke-static {}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->getFeedVideoManager()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    new-instance p2, Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideoManager;->D(Ljava/util/List;)V

    .line 434
    .line 435
    .line 436
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 437
    .line 438
    if-eqz p1, :cond_15

    .line 439
    .line 440
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isVideoAdv()Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_15

    .line 449
    .line 450
    const/4 v4, 0x0

    .line 451
    const/4 v5, 0x0

    .line 452
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 453
    .line 454
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iget-object v6, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 459
    .line 460
    iget-object v7, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 461
    .line 462
    invoke-static/range {v2 .. v7}, Lcom/qzone/proxy/feedcomponent/ui/c;->j(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/ui/c;ILjava/lang/String;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_15
    invoke-static {v2, v3, v4, v6, v4}, Lcom/qzone/proxy/feedcomponent/ui/c;->i(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/VideoInfo;Lcom/qzone/proxy/feedcomponent/ui/c;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto :goto_3

    .line 470
    :cond_16
    if-eqz v3, :cond_17

    .line 471
    .line 472
    iget p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionType:I

    .line 473
    .line 474
    const/16 p2, 0x16

    .line 475
    .line 476
    if-ne p1, p2, :cond_17

    .line 477
    .line 478
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 479
    .line 480
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    if-nez p1, :cond_17

    .line 485
    .line 486
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 487
    .line 488
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQCircleShareCardFeed()Z

    .line 489
    .line 490
    .line 491
    move-result p1

    .line 492
    if-eqz p1, :cond_18

    .line 493
    .line 494
    iget-object p1, v3, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {p1, v2, v4}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_17
    sput-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->D:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 501
    .line 502
    :cond_18
    :goto_3
    return-void
.end method

.method private t(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->AUTO_VIDEO_REPLAY:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0x15

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x6

    .line 9
    :goto_0
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 10
    .line 11
    const/16 v1, 0x14

    .line 12
    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {p2}, Lcom/qzone/misc/network/report/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v0, 0x2

    .line 43
    invoke-static {p2, v0, p1}, Lk6/a;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;II)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private u(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    instance-of v1, p1, Lcom/qzone/proxy/feedcomponent/ui/l;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/l;

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/qzone/adapter/feedcomponent/i;->E2(Landroid/content/Context;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private u0(Landroid/os/Bundle;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
    .end annotation

    .line 1
    const-string/jumbo v0, "redirectUrl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v1, "videoType"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/app/Activity;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-static {v1, v0, p1}, Lk6/a;->G(Landroid/content/Context;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private v(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/User;->famousSpaceMedal:Lcom/qzone/proxy/feedcomponent/model/UserMedal;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/UserMedal;->jumpUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string/jumbo v2, "FeedElementBaseClickListener"

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, v1}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-static {p1, p2, v3}, Lcom/qzone/common/logic/clickprocessor/BaseFeedClickProcessor;->C(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/model/User;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcooperation/qzone/util/QZLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p2, "jumpUrl = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string/jumbo p1, "click can_follow_icon meeting a null url"

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3, p1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_0
    return-void
.end method

.method private w0(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Landroid/view/View;)V
    .locals 6

    .line 1
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    invoke-static {p2, p1, v1}, Lto/c;->S(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_4
    sget-object v0, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->VISIT:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 53
    .line 54
    const/16 v2, 0x1389

    .line 55
    .line 56
    const/16 v3, 0x17

    .line 57
    .line 58
    const/16 v4, 0x1388

    .line 59
    .line 60
    const/4 v5, 0x2

    .line 61
    if-ne p1, v0, :cond_6

    .line 62
    .line 63
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    if-eqz p1, :cond_6

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_6

    .line 72
    .line 73
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 88
    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->isHideActionArea:I

    .line 116
    .line 117
    if-nez p1, :cond_6

    .line 118
    .line 119
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 134
    .line 135
    if-eq p1, v5, :cond_5

    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 144
    .line 145
    if-eq p1, v3, :cond_5

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_5
    move v2, v4

    .line 149
    :goto_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 150
    .line 151
    const/16 v0, 0x1d

    .line 152
    .line 153
    invoke-static {v5, v0, v1}, Lcom/qzone/misc/network/report/f;->j(III)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {p1, v2, v1, v1, v3}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 165
    .line 166
    invoke-static {v5, v0}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1, p2, v1, v0}, Lk6/a;->u(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_6
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 195
    .line 196
    sget v1, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->W:I

    .line 197
    .line 198
    invoke-virtual {p1, v0, v1, p2}, Lk6/a;->i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/app/Activity;)I

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_8

    .line 209
    .line 210
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 217
    .line 218
    if-eq p1, v5, :cond_8

    .line 219
    .line 220
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 227
    .line 228
    if-eq p1, v3, :cond_8

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_8
    move v2, v4

    .line 232
    :goto_1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    invoke-static {p1, v2, v1, v1, v0}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 243
    .line 244
    invoke-static {v5, v1}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {p1, p2, v0, v1}, Lk6/a;->u(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_2
    return-void
.end method

.method private x0(ZZ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-nez p2, :cond_2

    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Landroid/app/Activity;

    .line 24
    .line 25
    if-nez p2, :cond_3

    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    return-void

    .line 35
    :cond_4
    iget v1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 36
    .line 37
    invoke-static {v1}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    new-instance v2, Lk6/a$a;

    .line 42
    .line 43
    invoke-direct {v2}, Lk6/a$a;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 47
    .line 48
    iput-object v3, v2, Lk6/a$a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v3, v2, Lk6/a$a;->a:Ljava/lang/String;

    .line 53
    .line 54
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 55
    .line 56
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v2, Lk6/a$a;->c:Ljava/lang/Long;

    .line 61
    .line 62
    iput v1, v2, Lk6/a$a;->d:I

    .line 63
    .line 64
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->individualAlbum:Z

    .line 65
    .line 66
    iput-boolean v0, v2, Lk6/a$a;->e:Z

    .line 67
    .line 68
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lk6/a;->d:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p2, v0, v2, p1}, Lk6/a;->D(Landroid/content/Context;Ljava/lang/String;Lk6/a$a;Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private y0(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/app/Activity;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const v1, 0x1020002

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/FrameLayout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    const-string/jumbo v3, "FeedElementBaseClickListener"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "playPokeOnClick: "

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_0
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const v3, 0x7f0d1bb1

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v3, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    new-instance v9, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;

    .line 53
    .line 54
    invoke-direct {v9, v2}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;-><init>(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    move-object v3, v9

    .line 58
    move-wide v4, p1

    .line 59
    move-object v6, p3

    .line 60
    move-object v7, p4

    .line 61
    move v8, p5

    .line 62
    invoke-virtual/range {v3 .. v8}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->showAnim(JLjava/lang/String;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    new-instance p3, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;

    .line 66
    .line 67
    invoke-direct {p3, p0, v0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$c;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/app/Activity;J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, p3}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->setOnJumpMainPageListener(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$d;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;

    .line 74
    .line 75
    invoke-direct {p1, p0, v1, v2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$d;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p1}, Lcom/qzone/detail/ui/component/PokeMsgAnimDirector;->setOnStopListener(Lcom/qzone/detail/ui/component/PokeMsgAnimDirector$OnStopListener;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private z0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getReferInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 14
    .line 15
    const/16 v1, 0x3a

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/16 v3, 0x12e

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->appName:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves3:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;->actionUrl:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p1, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->reserves4:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {p1, v0, v1, v1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method


# virtual methods
.method protected A(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, p1, v2, v0}, Lcom/qzone/detail/ui/component/b;->o2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo p1, "OnDetailFeedElementClickListener"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "comment is null!! long click"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected B()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public D0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-void
.end method

.method protected N(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lk6/a;->j(Lcom/qzone/proxy/feedcomponent/model/User;)I

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/app/Activity;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    check-cast p1, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    invoke-static {v0, v1, v2}, Lk6/a;->K(Landroid/content/Context;J)V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_0
    return-void
.end method

.method protected R(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 13
    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->cellCommentPlugin:Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;->action_url:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentPlugin;->action_url:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {p1, p2, v0}, Lcom/qzone/commoncode/module/videorecommend/utils/WeishiHelper;->dealWeishicheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method protected S(Landroid/view/View;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lfo/c;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public X(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-eqz p2, :cond_12

    .line 2
    .line 3
    instance-of p1, p2, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isFakeFeedSafe()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_6

    .line 16
    .line 17
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLongPicsBrowsingModeFeed()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLongPicsCellPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLongPicsCellPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_1
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    move-object v1, p1

    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 72
    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v0, p1

    .line 95
    check-cast v0, Landroid/app/Activity;

    .line 96
    .line 97
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/16 v4, 0x4b4

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-static/range {v0 .. v5}, Lcom/qzone/preview/PictureViewerFactory;->R(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;IIZ)V

    .line 107
    .line 108
    .line 109
    :cond_5
    :goto_3
    return-void

    .line 110
    :cond_6
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p1, :cond_7

    .line 117
    .line 118
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :cond_7
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 137
    .line 138
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 143
    .line 144
    if-nez v1, :cond_8

    .line 145
    .line 146
    return-void

    .line 147
    :cond_8
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    move-object v3, v1

    .line 152
    check-cast v3, Landroid/app/Activity;

    .line 153
    .line 154
    if-nez v3, :cond_9

    .line 155
    .line 156
    return-void

    .line 157
    :cond_9
    const/4 v1, 0x1

    .line 158
    if-eqz p1, :cond_f

    .line 159
    .line 160
    iget v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actiontype:I

    .line 161
    .line 162
    const/16 v4, 0x16

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    if-eq v2, v4, :cond_e

    .line 166
    .line 167
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 168
    .line 169
    if-eqz v2, :cond_a

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-le v2, v0, :cond_a

    .line 176
    .line 177
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    move-object v5, p1

    .line 184
    check-cast v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 185
    .line 186
    :cond_a
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->d()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_f

    .line 191
    .line 192
    if-eqz v5, :cond_f

    .line 193
    .line 194
    iget p1, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 195
    .line 196
    if-ne p1, v1, :cond_f

    .line 197
    .line 198
    iget-object p1, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 199
    .line 200
    if-eqz p1, :cond_f

    .line 201
    .line 202
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 203
    .line 204
    const/4 v0, 0x2

    .line 205
    if-eq p1, v0, :cond_f

    .line 206
    .line 207
    const/4 v0, 0x5

    .line 208
    if-eq p1, v0, :cond_f

    .line 209
    .line 210
    const/4 v0, 0x6

    .line 211
    const-string/jumbo v2, "QZoneTextSetting"

    .line 212
    .line 213
    .line 214
    if-ne p1, v0, :cond_b

    .line 215
    .line 216
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string/jumbo p2, "ToastVideoDeleted"

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "\u5df2\u5220\u9664"

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2, p2, v0}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_b
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const-string/jumbo v0, "ToastVideoTransCodding"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v4, "\u8f6c\u7801\u4e2d"

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v2, v0, v4}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object v0, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 249
    .line 250
    iget v2, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 251
    .line 252
    if-ne v2, v1, :cond_c

    .line 253
    .line 254
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoId:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2, v0}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->C0(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_c

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    const-string/jumbo v4, "#\u540e\u53f0\u8f6c\u7801\u4e2d,onPhotoClick,cachePath="

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string/jumbo v4, "FeedElementBaseClickListener"

    .line 285
    .line 286
    .line 287
    invoke-static {v4, v1, v2}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    iget-object v2, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 299
    .line 300
    iput-boolean v1, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay:Z

    .line 301
    .line 302
    const/16 v1, 0x9

    .line 303
    .line 304
    iput v1, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoStatus:I

    .line 305
    .line 306
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 307
    .line 308
    invoke-direct {v1, v0}, Lcom/qzone/proxy/feedcomponent/model/VideoUrl;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoUrl:Lcom/qzone/proxy/feedcomponent/model/VideoUrl;

    .line 312
    .line 313
    iput-object v0, v5, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->localFileUrl:Ljava/lang/String;

    .line 314
    .line 315
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    iget-object v4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 320
    .line 321
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual/range {v2 .. v7}, Lk6/a;->F(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const/4 v1, 0x0

    .line 333
    :cond_c
    if-eqz v1, :cond_d

    .line 334
    .line 335
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :cond_d
    :goto_4
    return-void

    .line 339
    :cond_e
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p1, v3, v5}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :cond_f
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->d()Z

    .line 346
    .line 347
    .line 348
    move-result p1

    .line 349
    if-eqz p1, :cond_10

    .line 350
    .line 351
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 352
    .line 353
    .line 354
    move-result p1

    .line 355
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e(Z)Z

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    if-eqz p1, :cond_10

    .line 360
    .line 361
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    invoke-direct {p0, v1, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->x0(ZZ)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 373
    .line 374
    invoke-virtual {p1, v3, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_10
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 379
    .line 380
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCanvasAd()Z

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    if-nez p1, :cond_12

    .line 385
    .line 386
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 387
    .line 388
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdvContainerThreeGridStyle()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_11

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_11
    const/4 v7, 0x0

    .line 396
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-object v4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 401
    .line 402
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->c()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    invoke-virtual/range {v2 .. v7}, Lk6/a;->F(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IZLjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_12
    :goto_5
    return-void
.end method

.method public a(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)Z
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p1, v0, :cond_d

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    if-eq p1, v0, :cond_a

    .line 15
    .line 16
    const/16 v0, 0xd

    .line 17
    .line 18
    if-eq p1, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x2a

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 p2, 0x63

    .line 25
    .line 26
    if-eq p1, p2, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, p3, p4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_1
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/f;->a()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    if-eqz p2, :cond_e

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p2, :cond_2

    .line 50
    .line 51
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_2

    .line 58
    .line 59
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    :cond_2
    if-eqz p2, :cond_e

    .line 70
    .line 71
    iget-object p3, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 72
    .line 73
    if-eqz p3, :cond_e

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-le p3, p1, :cond_e

    .line 80
    .line 81
    if-ltz p1, :cond_e

    .line 82
    .line 83
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-static {p3}, Lcom/qzone/feed/utils/QZoneFeedUtil;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget p2, p1, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 102
    .line 103
    if-eq p2, v1, :cond_3

    .line 104
    .line 105
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Landroid/content/Context;

    .line 112
    .line 113
    invoke-static {p2, p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->i0(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/PictureItem;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    return v1

    .line 117
    :cond_4
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 118
    .line 119
    const/4 p2, 0x0

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    return p2

    .line 123
    :cond_5
    invoke-static {p1}, Lcom/qzone/feed/utils/QZoneFeedUtil;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 124
    .line 125
    .line 126
    move-result p3

    .line 127
    if-eqz p3, :cond_8

    .line 128
    .line 129
    iget-object p3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    if-eqz p3, :cond_6

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    check-cast p3, Landroid/app/Activity;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_6
    const/4 p3, 0x0

    .line 141
    :goto_0
    if-eqz p3, :cond_9

    .line 142
    .line 143
    instance-of p4, p3, Lcom/qzone/common/activities/base/BaseActivity;

    .line 144
    .line 145
    if-eqz p4, :cond_9

    .line 146
    .line 147
    check-cast p3, Lcom/qzone/common/activities/base/BaseActivity;

    .line 148
    .line 149
    new-instance p2, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo p4, "extraIsLongClick"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, p4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 165
    .line 166
    const/16 p4, 0x137

    .line 167
    .line 168
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 169
    .line 170
    .line 171
    if-eq p2, p4, :cond_7

    .line 172
    .line 173
    const/16 p4, 0x17d4

    .line 174
    .line 175
    if-eq p2, p4, :cond_7

    .line 176
    .line 177
    sget-object p2, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 178
    .line 179
    const-string/jumbo p4, "activity_result_ahare_to_qzone_key"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    new-instance p4, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$4;

    .line 190
    .line 191
    invoke-direct {p4, p0, p1, p3}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$4;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p2, p4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_7
    sget-object p2, Lcom/qzone/feed/utils/QZoneFeedUtil;->a:Ljava/util/HashMap;

    .line 199
    .line 200
    const-string/jumbo p4, "current_forward_key"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2, p4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    new-instance p4, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;

    .line 211
    .line 212
    invoke-direct {p4, p0, p1, p3}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$3;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/common/activities/base/BaseActivity;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p4}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    :goto_1
    return v1

    .line 219
    :cond_8
    const/4 p1, 0x6

    .line 220
    const/4 p3, 0x2

    .line 221
    const/16 p4, 0x55

    .line 222
    .line 223
    invoke-static {p4, p1, p3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 224
    .line 225
    .line 226
    :cond_9
    return p2

    .line 227
    :cond_a
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 228
    .line 229
    if-nez p1, :cond_b

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 233
    .line 234
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast p1, Lcom/qzone/detail/ui/component/b;

    .line 239
    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_c
    invoke-interface {p1}, Lcom/qzone/detail/ui/component/b;->Y1()V

    .line 244
    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_d
    invoke-virtual {p0, p3}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m0(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    :cond_e
    :goto_2
    return v1
.end method

.method protected b0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected d0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfoSafe()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRemarkInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0

    .line 67
    :cond_4
    move-object v1, v2

    .line 68
    :goto_0
    if-eqz v1, :cond_8

    .line 69
    .line 70
    iget v3, v1, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->action_type:I

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v4, :cond_5

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRemarkInfo;->action_url:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-nez v0, :cond_6

    .line 88
    .line 89
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v0, :cond_7

    .line 96
    .line 97
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLuckyMoney()Lcom/qzone/proxy/feedcomponent/model/CellLuckyMoney;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    :cond_6
    const-string/jumbo v0, ""

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    const-string/jumbo v2, "566"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v3, "11"

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v3, v0, v1}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    :cond_7
    return-void

    .line 123
    :cond_8
    :goto_1
    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->x0(ZZ)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public e(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return p1

    .line 15
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    return p1

    .line 22
    :cond_2
    iget p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 23
    .line 24
    invoke-static {p1}, Lcom/qzone/album/util/QZoneAlbumUtil;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v1, Lk6/a$a;

    .line 29
    .line 30
    invoke-direct {v1}, Lk6/a$a;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v2, v1, Lk6/a$a;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumname:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v2, v1, Lk6/a$a;->a:Ljava/lang/String;

    .line 40
    .line 41
    iget-wide v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, v1, Lk6/a$a;->c:Ljava/lang/Long;

    .line 48
    .line 49
    iput p1, v1, Lk6/a$a;->d:I

    .line 50
    .line 51
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lk6/a;->d:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, v1}, Lk6/a;->d(Ljava/lang/String;Lk6/a$a;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    return p1
.end method

.method protected e0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 17
    .line 18
    if-nez v1, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->getAppid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/16 v2, 0x14e

    .line 26
    .line 27
    if-ne v0, v2, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->g2()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    check-cast p2, Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v0, "position"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "reply_pos"

    .line 46
    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string/jumbo v3, "commenttype"

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_d

    .line 66
    .line 67
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_d

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    if-nez p2, :cond_8

    .line 80
    .line 81
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-eqz p2, :cond_7

    .line 94
    .line 95
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz v6, :cond_5

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    sub-int/2addr v6, v4

    .line 104
    if-le v5, v6, :cond_4

    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    move-object p2, v3

    .line 117
    :goto_0
    if-eq v0, v2, :cond_6

    .line 118
    .line 119
    if-eqz p2, :cond_6

    .line 120
    .line 121
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-ge v0, v2, :cond_6

    .line 130
    .line 131
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 132
    .line 133
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v3, v0

    .line 138
    check-cast v3, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 139
    .line 140
    :cond_6
    move-object v7, v3

    .line 141
    move-object v3, p2

    .line 142
    move-object p2, v7

    .line 143
    goto :goto_1

    .line 144
    :cond_7
    move-object p2, v3

    .line 145
    :goto_1
    move-object v4, p2

    .line 146
    goto :goto_3

    .line 147
    :cond_8
    if-ne p2, v4, :cond_c

    .line 148
    .line 149
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_c

    .line 162
    .line 163
    iget-object v6, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 164
    .line 165
    if-eqz v6, :cond_a

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    sub-int/2addr v6, v4

    .line 172
    if-le v5, v6, :cond_9

    .line 173
    .line 174
    return-void

    .line 175
    :cond_9
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_a
    move-object p2, v3

    .line 185
    :goto_2
    if-eq v0, v2, :cond_b

    .line 186
    .line 187
    if-eqz p2, :cond_b

    .line 188
    .line 189
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 190
    .line 191
    if-eqz v2, :cond_b

    .line 192
    .line 193
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-ge v0, v2, :cond_b

    .line 198
    .line 199
    iget-object v2, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 206
    .line 207
    move-object v3, p2

    .line 208
    move-object v4, v0

    .line 209
    goto :goto_3

    .line 210
    :cond_b
    move-object v4, v3

    .line 211
    move-object v3, p2

    .line 212
    goto :goto_3

    .line 213
    :cond_c
    move-object v4, v3

    .line 214
    :goto_3
    const/16 v6, 0x64

    .line 215
    .line 216
    move-object v2, p1

    .line 217
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 218
    .line 219
    .line 220
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->B0()V

    .line 221
    .line 222
    .line 223
    :cond_d
    return-void
.end method

.method protected f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V
    .locals 0

    .line 1
    return-void
.end method

.method protected f0(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 29
    .line 30
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 31
    .line 32
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$al;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 47
    .line 48
    const/16 v3, 0x26

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v1, v3, v2, v4}, Lcom/qzone/widget/EmoEditPanel$al;-><init>(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 55
    .line 56
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    iget-object v5, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    invoke-virtual {v1, v3, v2, v4, v5}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-direct {p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->B0()V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/qzone/detail/ui/component/b;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    const/4 v7, 0x1

    .line 92
    move-object v3, p1

    .line 93
    invoke-interface/range {v2 .. v7}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    :goto_0
    const-string/jumbo p1, "FeedElementBaseClickListener"

    .line 98
    .line 99
    .line 100
    const-string/jumbo p2, "reply is null!!"

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected g0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const-string/jumbo v0, "commenttype"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const-string/jumbo v1, "reply_pos"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 33
    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    instance-of p2, v1, Lcom/qzone/detail/ui/activity/QzoneCommentDetailActivity;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-nez p2, :cond_7

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-int/2addr v0, p2

    .line 80
    if-le v5, v0, :cond_1

    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-ne v0, p2, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-eqz p2, :cond_4

    .line 135
    .line 136
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-gt v0, v5, :cond_3

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_3
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_0
    return-void

    .line 157
    :cond_5
    move-object p2, v2

    .line 158
    :goto_1
    if-eqz p2, :cond_6

    .line 159
    .line 160
    if-ltz v6, :cond_6

    .line 161
    .line 162
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-ge v6, v0, :cond_6

    .line 169
    .line 170
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/Comment;->replies:Ljava/util/List;

    .line 171
    .line 172
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 177
    .line 178
    move-object v3, p2

    .line 179
    move-object v4, v0

    .line 180
    goto :goto_2

    .line 181
    :cond_6
    move-object v3, p2

    .line 182
    move-object v4, v2

    .line 183
    goto :goto_2

    .line 184
    :cond_7
    move-object v3, v2

    .line 185
    move-object v4, v3

    .line 186
    :goto_2
    const/16 v7, 0x64

    .line 187
    .line 188
    move-object v2, p1

    .line 189
    invoke-interface/range {v1 .. v7}, Lcom/qzone/detail/ui/component/b;->O2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;III)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method protected h0(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Reply;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {v1, p1, v2, v3, v0}, Lcom/qzone/detail/ui/component/b;->y0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    :goto_0
    const-string/jumbo p1, "FeedElementBaseClickListener"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "reply is null!! long click"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method protected i(Landroid/view/View;)Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->j(Landroid/view/View;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/qzone/module/feedcomponent/ui/FeedView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/module/feedcomponent/ui/FeedView;->getAutoVideoView()Lcom/qzone/module/feedcomponent/ui/FeedAutoVideo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return-object p1
.end method

.method public i0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V
    .locals 0

    .line 1
    new-instance p1, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$a;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$a;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {p2, p1}, Lcom/qzone/widget/util/b;->h(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected j(Landroid/view/View;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    if-eqz p1, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 p1, 0x0

    .line 29
    :goto_1
    return-object p1
.end method

.method protected l0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "onSingleAlbumVideoClick"

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "bfd == null"

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :cond_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string/jumbo p1, "videoInfo == null"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    new-instance v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;

    .line 53
    .line 54
    invoke-direct {v0}, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 63
    .line 64
    new-instance v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/qzone/proxy/feedcomponent/model/PictureItem;-><init>()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->sloc:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->sloc:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->lloc:Ljava/lang/String;

    .line 74
    .line 75
    iput-object v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->lloc:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v1, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videodata:Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput v3, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->videoflag:I

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->likeNum:I

    .line 87
    .line 88
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->likeCount:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLikeInfo()Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-boolean v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellLikeInfo;->isLiked:Z

    .line 95
    .line 96
    iput-boolean v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->isLike:Z

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commentNum:I

    .line 103
    .line 104
    iput v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->commentCount:I

    .line 105
    .line 106
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->albumId:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 115
    .line 116
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->busi_param:Ljava/util/Map;

    .line 117
    .line 118
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 119
    .line 120
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 121
    .line 122
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 123
    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_3

    .line 133
    .line 134
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 135
    .line 136
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 137
    .line 138
    :cond_3
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 139
    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-nez v4, :cond_4

    .line 149
    .line 150
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 151
    .line 152
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->originUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 153
    .line 154
    :cond_4
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 155
    .line 156
    if-eqz v4, :cond_5

    .line 157
    .line 158
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    :cond_5
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 167
    .line 168
    if-eqz v4, :cond_6

    .line 169
    .line 170
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_6

    .line 177
    .line 178
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 179
    .line 180
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->bigUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 181
    .line 182
    :cond_6
    iget-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 183
    .line 184
    if-eqz v4, :cond_7

    .line 185
    .line 186
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_8

    .line 193
    .line 194
    :cond_7
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 195
    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_8

    .line 205
    .line 206
    iget-object v4, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->coverUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 207
    .line 208
    iput-object v4, v2, Lcom/qzone/proxy/feedcomponent/model/PictureItem;->currentUrl:Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 209
    .line 210
    :cond_8
    iget-object v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->pics:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellPictureInfo(Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 223
    .line 224
    iput-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uin:J

    .line 225
    .line 226
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->albumid:Ljava/lang/String;

    .line 227
    .line 228
    iput-object v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->albumid:Ljava/lang/String;

    .line 229
    .line 230
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->anonymity:I

    .line 231
    .line 232
    iput v2, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->anonymity:I

    .line 233
    .line 234
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->orglikekey:Ljava/lang/String;

    .line 239
    .line 240
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->uniKey:Ljava/lang/String;

    .line 241
    .line 242
    iget-object p1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->actionUrl:Ljava/lang/String;

    .line 243
    .line 244
    iput-object p1, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->actionurl:Ljava/lang/String;

    .line 245
    .line 246
    iput-boolean v3, v0, Lcom/qzone/proxy/feedcomponent/model/CellPictureInfo;->isTmpData:Z

    .line 247
    .line 248
    new-instance p1, Lcom/qzone/proxy/feedcomponent/model/f;

    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-direct {p1, p3, v0, v0, v3}, Lcom/qzone/proxy/feedcomponent/model/f;-><init>(IIZZ)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, p2, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->X(Landroid/view/View;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-void
.end method

.method public m0(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v2, p1}, Lcom/qzone/proxy/feedcomponent/i;->isOriginal(Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move-object p1, v2

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 87
    .line 88
    :goto_0
    new-instance v1, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;

    .line 89
    .line 90
    invoke-direct {v1, p0, v0, p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$f;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;Landroid/app/Activity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 104
    .line 105
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->owner_uin:J

    .line 106
    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    cmp-long v5, v3, v5

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-wide v3, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 119
    .line 120
    :goto_1
    new-instance p1, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;

    .line 121
    .line 122
    invoke-direct {p1, p0, v3, v4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$g;-><init>(Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;J)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    move-object p1, v2

    .line 127
    :goto_2
    invoke-static {v0, v1, v2, p1, v2}, Lcom/qzone/widget/util/b;->i(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;Lcom/qzone/widget/util/b$g;Lcom/qzone/widget/util/b$d;Lcom/qzone/widget/util/b$h;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method protected n0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lfo/c;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    invoke-virtual {p1, v2, p2}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    return-void
.end method

.method public o()V
    .locals 4

    .line 1
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "LikeListPage"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "https://h5.qzone.qq.com/like/list/{unikey}/{uin}/likelist?_wv=2098179&hostuin={hostuin}&appid={appid}"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "H5Url"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_b

    .line 23
    .line 24
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    const-string/jumbo v1, "{unikey}"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->curlikekey:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    const-string/jumbo v3, "http://"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    const-string/jumbo v3, "https://"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    :cond_1
    invoke-static {v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_2
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_3
    const-string/jumbo v1, "{uin}"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_4
    const-string/jumbo v1, "{hostuin}"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 110
    .line 111
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    iget-wide v2, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 118
    .line 119
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_0

    .line 128
    :cond_5
    const-string/jumbo v2, "0"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :cond_6
    :goto_0
    const-string/jumbo v1, "{appid}"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    if-eqz v2, :cond_8

    .line 143
    .line 144
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-eqz v2, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 157
    .line 158
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const-string/jumbo v2, ""

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    return-void

    .line 179
    :cond_9
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/app/Activity;

    .line 184
    .line 185
    if-nez v1, :cond_a

    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    const/4 v2, 0x0

    .line 189
    invoke-static {v0, v1, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    :cond_b
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move-object/from16 v6, p4

    .line 10
    .line 11
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v9, v1

    .line 21
    check-cast v9, Landroid/app/Activity;

    .line 22
    .line 23
    if-nez v9, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v13, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    instance-of v1, v6, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    move-object v1, v6

    .line 33
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iput-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    :cond_2
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    invoke-direct {v8, v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->l(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    const/4 v2, 0x4

    .line 52
    const/4 v3, 0x2

    .line 53
    const-string/jumbo v5, "FeedElementBaseClickListener"

    .line 54
    .line 55
    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string/jumbo v1, "[GdtClickHandlerForQzone] use new click handler for tangram ad"

    .line 65
    .line 66
    .line 67
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lz5/a$b;

    .line 71
    .line 72
    invoke-direct {v1}, Lz5/a$b;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v3, v1, Lz5/a$b;->c:I

    .line 76
    .line 77
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-direct {v2, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v2, v1, Lz5/a$b;->a:Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    iput-object v4, v1, Lz5/a$b;->e:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 85
    .line 86
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 87
    .line 88
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, v1, Lz5/a$b;->g:Ljava/lang/ref/WeakReference;

    .line 92
    .line 93
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 94
    .line 95
    iput-object v2, v1, Lz5/a$b;->b:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 96
    .line 97
    invoke-static {v1}, Lz5/a;->g(Lz5/a$b;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    const-string/jumbo v1, "[GdtClickHandlerForQzone] use old click handler for tangram ad"

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 108
    .line 109
    invoke-direct {v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v9}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setContext(Ljava/lang/Object;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v1, v0}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setView(Landroid/view/View;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v4}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedElement(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1, v6}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setArgs(Ljava/lang/Object;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v7}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->setFeedIndex(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->create()Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v1}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->A(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 152
    .line 153
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    return-void

    .line 158
    :cond_4
    sget-object v2, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener$b;->a:[I

    .line 159
    .line 160
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    aget v2, v2, v10

    .line 165
    .line 166
    const-string/jumbo v10, "action_area"

    .line 167
    .line 168
    .line 169
    const/4 v11, 0x3

    .line 170
    const-string/jumbo v12, "644"

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const-string/jumbo v14, ""

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x1

    .line 178
    packed-switch v2, :pswitch_data_0

    .line 179
    .line 180
    .line 181
    move-object v3, v13

    .line 182
    if-eqz v1, :cond_13

    .line 183
    .line 184
    iget-object v5, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    move-object v9, v3

    .line 189
    move-object v3, v5

    .line 190
    move-object/from16 v4, p2

    .line 191
    .line 192
    move/from16 v5, p3

    .line 193
    .line 194
    move-object/from16 v6, p4

    .line 195
    .line 196
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->U(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :pswitch_0
    instance-of v0, v6, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 202
    .line 203
    if-nez v0, :cond_5

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_5
    move-object v0, v6

    .line 207
    check-cast v0, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;

    .line 208
    .line 209
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getUin()Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 214
    .line 215
    .line 216
    move-result-wide v2

    .line 217
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getNickName()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getPokeZipUrl()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/text/ComboNetImageCell;->getCombo()I

    .line 226
    .line 227
    .line 228
    move-result v6

    .line 229
    move-object/from16 v1, p0

    .line 230
    .line 231
    invoke-direct/range {v1 .. v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->y0(JLjava/lang/String;Ljava/lang/String;I)V

    .line 232
    .line 233
    .line 234
    :pswitch_1
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 235
    .line 236
    if-eqz v0, :cond_6

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_6

    .line 257
    .line 258
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellBottomRecomm()Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellBottomRecomm;->actionurl:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v0, v9, v15}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_1
    :pswitch_2
    move-object v9, v13

    .line 270
    goto/16 :goto_8

    .line 271
    .line 272
    :pswitch_3
    const-string/jumbo v0, "@adVideoPlayerExpose  FEEDVIDEO_PLAY_ADV_TIME_EXPOSE click"

    .line 273
    .line 274
    .line 275
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 279
    .line 280
    invoke-static {v0}, Lcom/qzone/commoncode/module/gdt/GdtFeedUtilForQZone;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Ltencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v1, 0x2

    .line 285
    invoke-static {v1, v11, v0}, Lcom/tencent/gdtad/statistics/a;->b(IILtencent/gdt/qq_ad_get$QQAdGetRsp$AdInfo;)V

    .line 286
    .line 287
    .line 288
    goto :goto_1

    .line 289
    :pswitch_4
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v4, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 294
    .line 295
    const/4 v5, 0x0

    .line 296
    const-wide/16 v6, 0x0

    .line 297
    .line 298
    move-object v3, v9

    .line 299
    invoke-virtual/range {v2 .. v7}, Lfo/c;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :pswitch_5
    instance-of v1, v6, Ljava/util/Map;

    .line 304
    .line 305
    if-nez v1, :cond_7

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_7
    move-object v1, v6

    .line 309
    check-cast v1, Ljava/util/Map;

    .line 310
    .line 311
    :try_start_0
    const-string/jumbo v2, "url"

    .line 312
    .line 313
    .line 314
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/String;

    .line 319
    .line 320
    const-string/jumbo v4, "type"

    .line 321
    .line 322
    .line 323
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Integer;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    const-string/jumbo v6, "bgImgUrl"

    .line 334
    .line 335
    .line 336
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 341
    .line 342
    if-nez v2, :cond_8

    .line 343
    .line 344
    const-string/jumbo v0, "onClick: GAME_SHARE_HOT_AREA null action url"

    .line 345
    .line 346
    .line 347
    invoke-static {v5, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :cond_8
    if-ne v4, v3, :cond_9

    .line 352
    .line 353
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    if-eqz v4, :cond_9

    .line 358
    .line 359
    invoke-direct {v8, v0, v1, v2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->E0(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_2

    .line 363
    :cond_9
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 364
    .line 365
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 366
    .line 367
    invoke-direct {v4, v2, v14, v7}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v8, v0, v1, v7, v4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :goto_2
    new-instance v5, Ljava/util/HashMap;

    .line 374
    .line 375
    invoke-direct {v5, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x2

    .line 379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 387
    .line 388
    const/16 v1, 0xd5

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    iget-object v4, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 392
    .line 393
    const/4 v6, 0x0

    .line 394
    move/from16 v3, p3

    .line 395
    .line 396
    invoke-virtual/range {v0 .. v6}, Lcom/qzone/util/ap;->f(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Ljava/util/HashMap;

    .line 400
    .line 401
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 402
    .line 403
    .line 404
    const-string/jumbo v1, "hot_space_click"

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 415
    .line 416
    .line 417
    move-result-object v14

    .line 418
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v15

    .line 426
    const-string/jumbo v16, "qzone_feeds_games_share"

    .line 427
    .line 428
    .line 429
    const/16 v17, 0x1

    .line 430
    .line 431
    const-wide/16 v18, 0x0

    .line 432
    .line 433
    const-wide/16 v20, 0x0

    .line 434
    .line 435
    const/16 v23, 0x0

    .line 436
    .line 437
    move-object/from16 v22, v0

    .line 438
    .line 439
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :catch_0
    move-exception v0

    .line 445
    const-string/jumbo v1, "onClick: GAME_SHARE_HOT_AREA wrong type"

    .line 446
    .line 447
    .line 448
    invoke-static {v5, v1, v0}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :pswitch_6
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 454
    .line 455
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellAlbumEntrance:Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;

    .line 456
    .line 457
    iget v4, v2, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->button_actiontype:I

    .line 458
    .line 459
    const/4 v5, 0x2

    .line 460
    if-eq v4, v5, :cond_b

    .line 461
    .line 462
    const/16 v0, 0x3c

    .line 463
    .line 464
    if-eq v4, v0, :cond_a

    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_a
    invoke-direct {v8, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 468
    .line 469
    .line 470
    goto :goto_3

    .line 471
    :cond_b
    sget-object v1, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->URL:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 472
    .line 473
    new-instance v4, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 474
    .line 475
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellAlbumEntrance;->guideUrl:Ljava/lang/String;

    .line 476
    .line 477
    invoke-direct {v4, v2, v14, v7}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v8, v0, v1, v7, v4}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->onClick(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 484
    .line 485
    const/16 v1, 0xd4

    .line 486
    .line 487
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 488
    .line 489
    invoke-virtual {v0, v1, v3, v7, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 490
    .line 491
    .line 492
    new-instance v0, Ljava/util/HashMap;

    .line 493
    .line 494
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 495
    .line 496
    .line 497
    const-string/jumbo v1, "feeds_entrance_button_click"

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v1}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->getInstance(Landroid/content/Context;)Lcom/tencent/mobileqq/statistics/StatisticCollector;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v15

    .line 519
    const-string/jumbo v16, "qzone_feeds_games_share"

    .line 520
    .line 521
    .line 522
    const/16 v17, 0x1

    .line 523
    .line 524
    const-wide/16 v18, 0x0

    .line 525
    .line 526
    const-wide/16 v20, 0x0

    .line 527
    .line 528
    const/16 v23, 0x0

    .line 529
    .line 530
    move-object/from16 v22, v0

    .line 531
    .line 532
    invoke-virtual/range {v14 .. v23}, Lcom/tencent/mobileqq/statistics/StatisticCollector;->collectPerformance(Ljava/lang/String;Ljava/lang/String;ZJJLjava/util/HashMap;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :pswitch_7
    const/16 v0, 0xd1

    .line 538
    .line 539
    const/16 v1, 0xc

    .line 540
    .line 541
    const/4 v2, 0x2

    .line 542
    invoke-static {v0, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_1

    .line 546
    .line 547
    :pswitch_8
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 548
    .line 549
    invoke-direct {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_1

    .line 553
    .line 554
    :pswitch_9
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 555
    .line 556
    if-eqz v0, :cond_c

    .line 557
    .line 558
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Lcom/qzone/feed/business/model/c;->a()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 569
    .line 570
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFriendAdded:Z

    .line 575
    .line 576
    if-nez v0, :cond_c

    .line 577
    .line 578
    invoke-static {}, Lcom/qzone/feed/business/model/c;->d()Lcom/qzone/feed/business/model/c;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 583
    .line 584
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-wide v4, v2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 589
    .line 590
    invoke-virtual {v0, v1, v4, v5, v7}, Lcom/qzone/feed/business/model/c;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;JI)V

    .line 591
    .line 592
    .line 593
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 594
    .line 595
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 600
    .line 601
    const/16 v0, 0xbfd

    .line 602
    .line 603
    const/16 v6, 0x15

    .line 604
    .line 605
    move-object/from16 v1, p0

    .line 606
    .line 607
    move-object v2, v9

    .line 608
    move v10, v3

    .line 609
    move-wide v3, v4

    .line 610
    move v5, v0

    .line 611
    invoke-direct/range {v1 .. v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d(Landroid/app/Activity;JII)V

    .line 612
    .line 613
    .line 614
    goto :goto_4

    .line 615
    :cond_c
    move v10, v3

    .line 616
    :goto_4
    const-string/jumbo v0, "22"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v1, "2"

    .line 620
    .line 621
    .line 622
    invoke-static {v0, v1, v14, v10}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 623
    .line 624
    .line 625
    goto/16 :goto_1

    .line 626
    .line 627
    :pswitch_a
    move v10, v3

    .line 628
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 629
    .line 630
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_6

    .line 635
    .line 636
    new-instance v1, Landroid/content/Intent;

    .line 637
    .line 638
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 639
    .line 640
    .line 641
    const-string/jumbo v2, "request_code"

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v2, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 645
    .line 646
    .line 647
    const-string/jumbo v2, "uin"

    .line 648
    .line 649
    .line 650
    iget-wide v3, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 651
    .line 652
    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 653
    .line 654
    .line 655
    const-string/jumbo v2, "nickname"

    .line 656
    .line 657
    .line 658
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->nickName:Ljava/lang/String;

    .line 659
    .line 660
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 664
    .line 665
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->feedReportCookie:Ljava/util/Map;

    .line 670
    .line 671
    if-eqz v0, :cond_d

    .line 672
    .line 673
    const/16 v2, 0x2b

    .line 674
    .line 675
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    check-cast v0, Ljava/lang/String;

    .line 684
    .line 685
    const-string/jumbo v2, "extend_friend_campus_algorithm_id"

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 689
    .line 690
    .line 691
    :cond_d
    const-class v0, Lcooperation/qzone/QZoneNavigateToQQTransparentFragment;

    .line 692
    .line 693
    const/4 v2, 0x0

    .line 694
    const-class v3, Lcom/tencent/mobileqq/activity/PublicTransFragmentActivity;

    .line 695
    .line 696
    invoke-static {v9, v1, v3, v0, v2}, Lcom/tencent/mobileqq/activity/PublicFragmentActivity$b;->d(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;I)V

    .line 697
    .line 698
    .line 699
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 700
    .line 701
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isEnableLimitChat()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-eqz v0, :cond_e

    .line 706
    .line 707
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 708
    .line 709
    const/16 v1, 0xda

    .line 710
    .line 711
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 712
    .line 713
    invoke-virtual {v0, v1, v10, v7, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_e
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 719
    .line 720
    const/16 v1, 0xdb

    .line 721
    .line 722
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 723
    .line 724
    invoke-virtual {v0, v1, v10, v7, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 725
    .line 726
    .line 727
    goto/16 :goto_1

    .line 728
    .line 729
    :pswitch_b
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 730
    .line 731
    const/4 v5, 0x1

    .line 732
    const/4 v9, 0x0

    .line 733
    move-object/from16 v1, p0

    .line 734
    .line 735
    move-object/from16 v3, p1

    .line 736
    .line 737
    move-object/from16 v4, p4

    .line 738
    .line 739
    move v6, v9

    .line 740
    move/from16 v7, p3

    .line 741
    .line 742
    invoke-direct/range {v1 .. v7}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZZI)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_1

    .line 746
    .line 747
    :pswitch_c
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 748
    .line 749
    const/4 v5, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    move-object/from16 v1, p0

    .line 752
    .line 753
    move-object/from16 v3, p1

    .line 754
    .line 755
    move-object/from16 v4, p4

    .line 756
    .line 757
    move v6, v9

    .line 758
    move/from16 v7, p3

    .line 759
    .line 760
    invoke-direct/range {v1 .. v7}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->Y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;ZZI)V

    .line 761
    .line 762
    .line 763
    goto/16 :goto_1

    .line 764
    .line 765
    :pswitch_d
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 766
    .line 767
    invoke-direct {v8, v0, v9, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->D(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Lcom/qzone/detail/ui/component/b;)V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_1

    .line 771
    .line 772
    :pswitch_e
    move v10, v3

    .line 773
    const-string/jumbo v0, "7"

    .line 774
    .line 775
    .line 776
    invoke-static {v12, v0, v14, v15, v10}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_1

    .line 780
    .line 781
    :pswitch_f
    move v10, v3

    .line 782
    const-string/jumbo v0, "6"

    .line 783
    .line 784
    .line 785
    invoke-static {v12, v0, v14, v15, v10}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 786
    .line 787
    .line 788
    goto/16 :goto_1

    .line 789
    .line 790
    :pswitch_10
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 791
    .line 792
    invoke-direct {v8, v0, v9, v7}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->r(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;I)V

    .line 793
    .line 794
    .line 795
    goto/16 :goto_1

    .line 796
    .line 797
    :pswitch_11
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 798
    .line 799
    invoke-virtual {v8, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->b0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_1

    .line 803
    .line 804
    :pswitch_12
    invoke-direct {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->o0(Landroid/view/View;Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_1

    .line 808
    .line 809
    :pswitch_13
    if-eqz v1, :cond_6

    .line 810
    .line 811
    invoke-interface {v1, v0, v6}, Lcom/qzone/detail/ui/component/b;->V(Landroid/view/View;Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :pswitch_14
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->p0(Landroid/view/View;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_1

    .line 820
    .line 821
    :pswitch_15
    invoke-direct {v8, v9, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->v(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_1

    .line 825
    .line 826
    :pswitch_16
    invoke-direct {v8, v9, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->G(Landroid/app/Activity;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_1

    .line 830
    .line 831
    :pswitch_17
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 832
    .line 833
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    if-eqz v0, :cond_f

    .line 838
    .line 839
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 840
    .line 841
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellForwardInfo()Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellForwardListInfo;->actionUrl:Ljava/lang/String;

    .line 846
    .line 847
    goto :goto_5

    .line 848
    :cond_f
    move-object v0, v15

    .line 849
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    if-nez v1, :cond_10

    .line 854
    .line 855
    invoke-static {v0, v9, v15}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 856
    .line 857
    .line 858
    :cond_10
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 859
    .line 860
    invoke-direct {v8, v0, v11}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->C0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_1

    .line 864
    .line 865
    :pswitch_18
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g0(Landroid/view/View;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :pswitch_19
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->y(Landroid/view/View;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    goto/16 :goto_1

    .line 874
    .line 875
    :pswitch_1a
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 876
    .line 877
    invoke-direct {v8, v0, v9}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :pswitch_1b
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 883
    .line 884
    invoke-direct {v8, v0, v9, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    goto/16 :goto_1

    .line 888
    .line 889
    :pswitch_1c
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 890
    .line 891
    invoke-direct {v8, v0, v9, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->H(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    goto/16 :goto_1

    .line 895
    .line 896
    :pswitch_1d
    invoke-direct {v8, v4, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->V(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Landroid/view/View;Ljava/lang/Object;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_1

    .line 900
    .line 901
    :pswitch_1e
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 902
    .line 903
    invoke-direct {v8, v0, v9}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->I(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_1

    .line 907
    .line 908
    :pswitch_1f
    invoke-direct/range {p0 .. p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->p(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)V

    .line 909
    .line 910
    .line 911
    goto/16 :goto_1

    .line 912
    .line 913
    :pswitch_20
    invoke-direct {v8, v9}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->L(Landroid/app/Activity;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_1

    .line 917
    .line 918
    :pswitch_21
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->q(Landroid/view/View;)V

    .line 919
    .line 920
    .line 921
    goto/16 :goto_1

    .line 922
    .line 923
    :pswitch_22
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->S(Landroid/view/View;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    goto/16 :goto_1

    .line 927
    .line 928
    :pswitch_23
    invoke-direct {v8, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->F(Lcom/qzone/detail/ui/component/b;)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_1

    .line 932
    .line 933
    :pswitch_24
    invoke-direct {v8, v0, v6, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->E(Landroid/view/View;Ljava/lang/Object;Lcom/qzone/detail/ui/component/b;)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_1

    .line 937
    .line 938
    :pswitch_25
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 939
    .line 940
    invoke-direct {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->Q(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_1

    .line 944
    .line 945
    :pswitch_26
    move v10, v3

    .line 946
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 947
    .line 948
    const/16 v1, 0xa

    .line 949
    .line 950
    invoke-virtual {v8, v0, v10, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ZI)V

    .line 951
    .line 952
    .line 953
    goto/16 :goto_1

    .line 954
    .line 955
    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->t0()V

    .line 956
    .line 957
    .line 958
    goto/16 :goto_1

    .line 959
    .line 960
    :pswitch_28
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->v0()V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_1

    .line 964
    .line 965
    :pswitch_29
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d0()V

    .line 966
    .line 967
    .line 968
    goto/16 :goto_1

    .line 969
    .line 970
    :pswitch_2a
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->W()V

    .line 971
    .line 972
    .line 973
    goto/16 :goto_1

    .line 974
    .line 975
    :pswitch_2b
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 980
    .line 981
    invoke-virtual {v0, v9, v1}, Lcom/qzone/adapter/feedcomponent/i;->o(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 982
    .line 983
    .line 984
    goto/16 :goto_1

    .line 985
    .line 986
    :pswitch_2c
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 991
    .line 992
    invoke-virtual {v0, v9, v1}, Lcom/qzone/adapter/feedcomponent/i;->q(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 993
    .line 994
    .line 995
    goto/16 :goto_1

    .line 996
    .line 997
    :pswitch_2d
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0, v9}, Lcom/qzone/adapter/feedcomponent/i;->p(Landroid/content/Context;)V

    .line 1002
    .line 1003
    .line 1004
    goto/16 :goto_1

    .line 1005
    .line 1006
    :pswitch_2e
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    move-object v1, v6

    .line 1011
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 1012
    .line 1013
    invoke-virtual {v0, v9, v1}, Lk6/a;->A(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 1014
    .line 1015
    .line 1016
    goto/16 :goto_1

    .line 1017
    .line 1018
    :pswitch_2f
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v0

    .line 1022
    move-object v1, v6

    .line 1023
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 1024
    .line 1025
    invoke-virtual {v0, v9, v1}, Lk6/a;->z(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 1026
    .line 1027
    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :pswitch_30
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->O()V

    .line 1031
    .line 1032
    .line 1033
    goto/16 :goto_1

    .line 1034
    .line 1035
    :pswitch_31
    if-eqz v1, :cond_6

    .line 1036
    .line 1037
    invoke-interface {v1, v0, v6}, Lcom/qzone/detail/ui/component/b;->d0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_1

    .line 1041
    .line 1042
    :pswitch_32
    invoke-direct/range {p0 .. p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->p(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)V

    .line 1043
    .line 1044
    .line 1045
    goto/16 :goto_1

    .line 1046
    .line 1047
    :pswitch_33
    move-object v0, v6

    .line 1048
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;

    .line 1049
    .line 1050
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1051
    .line 1052
    invoke-direct {v8, v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->c0(Lcom/qzone/proxy/feedcomponent/model/CellReferInfo;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_1

    .line 1056
    .line 1057
    :pswitch_34
    instance-of v0, v6, Ljava/lang/String;

    .line 1058
    .line 1059
    if-eqz v0, :cond_11

    .line 1060
    .line 1061
    move-object v14, v6

    .line 1062
    check-cast v14, Ljava/lang/String;

    .line 1063
    .line 1064
    :cond_11
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v0

    .line 1068
    if-nez v0, :cond_6

    .line 1069
    .line 1070
    invoke-static {v14, v9, v15}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_1

    .line 1074
    .line 1075
    :pswitch_35
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1076
    .line 1077
    if-eqz v0, :cond_6

    .line 1078
    .line 1079
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v9

    .line 1083
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v0

    .line 1089
    iget-object v10, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 1090
    .line 1091
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAttach()Z

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    if-eqz v0, :cond_12

    .line 1098
    .line 1099
    const/16 v0, 0x1e

    .line 1100
    .line 1101
    goto :goto_6

    .line 1102
    :cond_12
    const/16 v0, 0x19

    .line 1103
    .line 1104
    :goto_6
    move v11, v0

    .line 1105
    const/4 v12, 0x0

    .line 1106
    const/4 v14, 0x2

    .line 1107
    const/4 v15, 0x0

    .line 1108
    const/16 v16, 0x1

    .line 1109
    .line 1110
    const/16 v17, 0x0

    .line 1111
    .line 1112
    const/16 v18, 0x0

    .line 1113
    .line 1114
    const/16 v19, 0x0

    .line 1115
    .line 1116
    const-wide/16 v20, 0x0

    .line 1117
    .line 1118
    const/16 v22, 0x0

    .line 1119
    .line 1120
    const/16 v23, 0x0

    .line 1121
    .line 1122
    const/16 v24, 0x0

    .line 1123
    .line 1124
    const/16 v25, 0x0

    .line 1125
    .line 1126
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1127
    .line 1128
    move-object/from16 v26, v0

    .line 1129
    .line 1130
    move-object v3, v13

    .line 1131
    move/from16 v13, p3

    .line 1132
    .line 1133
    invoke-virtual/range {v9 .. v26}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1134
    .line 1135
    .line 1136
    goto/16 :goto_7

    .line 1137
    .line 1138
    :pswitch_36
    move-object v3, v13

    .line 1139
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v1

    .line 1143
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1144
    .line 1145
    invoke-virtual {v1, v2, v7, v0}, Lk6/a;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILandroid/view/View;)V

    .line 1146
    .line 1147
    .line 1148
    goto/16 :goto_7

    .line 1149
    .line 1150
    :pswitch_37
    move v10, v3

    .line 1151
    move-object v3, v13

    .line 1152
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 1153
    .line 1154
    const/16 v2, 0x15

    .line 1155
    .line 1156
    iget-object v4, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1157
    .line 1158
    invoke-virtual {v1, v2, v10, v7, v4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->X(Landroid/view/View;Ljava/lang/Object;)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_7

    .line 1165
    .line 1166
    :pswitch_38
    move-object v3, v13

    .line 1167
    invoke-direct {v8, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->T(Ljava/lang/Object;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_7

    .line 1171
    .line 1172
    :pswitch_39
    move v10, v3

    .line 1173
    move-object v3, v13

    .line 1174
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->o()V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1178
    .line 1179
    invoke-direct {v8, v0, v10}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->C0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 1180
    .line 1181
    .line 1182
    goto/16 :goto_7

    .line 1183
    .line 1184
    :pswitch_3a
    move-object v3, v13

    .line 1185
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1186
    .line 1187
    if-eqz v1, :cond_13

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 1190
    .line 1191
    .line 1192
    move-result v1

    .line 1193
    if-eqz v1, :cond_13

    .line 1194
    .line 1195
    invoke-direct/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->P(Landroid/view/View;)V

    .line 1196
    .line 1197
    .line 1198
    goto/16 :goto_7

    .line 1199
    .line 1200
    :pswitch_3b
    move-object v3, v13

    .line 1201
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1202
    .line 1203
    if-eqz v0, :cond_13

    .line 1204
    .line 1205
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    if-eqz v0, :cond_13

    .line 1210
    .line 1211
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v0

    .line 1217
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 1218
    .line 1219
    if-eqz v0, :cond_13

    .line 1220
    .line 1221
    const-string/jumbo v1, "kuolie_feed_report_url"

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    check-cast v0, Ljava/lang/String;

    .line 1229
    .line 1230
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_13

    .line 1235
    .line 1236
    invoke-static {v0, v9, v15}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_7

    .line 1240
    .line 1241
    :pswitch_3c
    move-object v3, v13

    .line 1242
    invoke-direct {v8, v4, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->w0(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Landroid/view/View;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_7

    .line 1246
    .line 1247
    :pswitch_3d
    move-object v3, v13

    .line 1248
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->U()V

    .line 1249
    .line 1250
    .line 1251
    goto/16 :goto_7

    .line 1252
    .line 1253
    :pswitch_3e
    move v10, v3

    .line 1254
    move-object v3, v13

    .line 1255
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 1256
    .line 1257
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1258
    .line 1259
    const/16 v2, 0x12

    .line 1260
    .line 1261
    invoke-virtual {v0, v2, v10, v7, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v8, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->N(Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_7

    .line 1268
    .line 1269
    :pswitch_3f
    move-object v3, v13

    .line 1270
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1271
    .line 1272
    invoke-direct {v8, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->k0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1273
    .line 1274
    .line 1275
    goto/16 :goto_7

    .line 1276
    .line 1277
    :pswitch_40
    move-object v3, v13

    .line 1278
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1279
    .line 1280
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    if-eqz v0, :cond_13

    .line 1285
    .line 1286
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 1287
    .line 1288
    const/4 v2, 0x7

    .line 1289
    invoke-static {v0, v1, v2}, Lto/a;->a(JI)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_7

    .line 1293
    .line 1294
    :pswitch_41
    move v10, v3

    .line 1295
    move-object v3, v13

    .line 1296
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 1297
    .line 1298
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1299
    .line 1300
    const/16 v4, 0x12

    .line 1301
    .line 1302
    invoke-virtual {v1, v4, v10, v7, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->s0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_7

    .line 1309
    .line 1310
    :pswitch_42
    move-object v3, v13

    .line 1311
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->a0()V

    .line 1312
    .line 1313
    .line 1314
    goto/16 :goto_7

    .line 1315
    .line 1316
    :pswitch_43
    move v10, v3

    .line 1317
    move-object v3, v13

    .line 1318
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 1319
    .line 1320
    const/16 v2, 0x11

    .line 1321
    .line 1322
    iget-object v4, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1323
    .line 1324
    invoke-virtual {v1, v2, v10, v7, v4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-direct {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->r0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_7

    .line 1331
    .line 1332
    :pswitch_44
    move-object v3, v13

    .line 1333
    iget-object v1, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1334
    .line 1335
    invoke-direct {v8, v6, v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->q0(Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1336
    .line 1337
    .line 1338
    goto/16 :goto_7

    .line 1339
    .line 1340
    :pswitch_45
    move-object v3, v13

    .line 1341
    invoke-direct {v8, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->u(Ljava/lang/Object;)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_7

    .line 1345
    .line 1346
    :pswitch_46
    move-object v3, v13

    .line 1347
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1348
    .line 1349
    invoke-direct {v8, v4, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->t(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1350
    .line 1351
    .line 1352
    goto/16 :goto_7

    .line 1353
    .line 1354
    :pswitch_47
    move-object v3, v13

    .line 1355
    move-object v1, v6

    .line 1356
    check-cast v1, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;

    .line 1357
    .line 1358
    invoke-direct {v8, v1, v0, v7}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->s(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;Landroid/view/View;I)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_7

    .line 1362
    .line 1363
    :pswitch_48
    move v10, v3

    .line 1364
    move-object v3, v13

    .line 1365
    const-string/jumbo v1, "video clicked: gesture action"

    .line 1366
    .line 1367
    .line 1368
    invoke-static {v5, v10, v1}, Lcooperation/qzone/util/QZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    new-instance v1, Lcom/qzone/proxy/feedcomponent/model/e;

    .line 1372
    .line 1373
    move-object v2, v6

    .line 1374
    check-cast v2, Ljava/lang/String;

    .line 1375
    .line 1376
    invoke-direct {v1, v2, v14, v7}, Lcom/qzone/proxy/feedcomponent/model/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1380
    .line 1381
    invoke-direct {v8, v1, v0, v2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->q0(Ljava/lang/Object;Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_7

    .line 1385
    .line 1386
    :pswitch_49
    move-object v3, v13

    .line 1387
    move-object v0, v6

    .line 1388
    check-cast v0, Landroid/os/Bundle;

    .line 1389
    .line 1390
    invoke-direct {v8, v0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->u0(Landroid/os/Bundle;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_7

    .line 1394
    .line 1395
    :pswitch_4a
    move-object v3, v13

    .line 1396
    invoke-direct/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->C()V

    .line 1397
    .line 1398
    .line 1399
    goto/16 :goto_7

    .line 1400
    .line 1401
    :pswitch_4b
    move-object v3, v13

    .line 1402
    invoke-direct/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->Z(Landroid/view/View;)V

    .line 1403
    .line 1404
    .line 1405
    goto/16 :goto_7

    .line 1406
    .line 1407
    :pswitch_4c
    move-object v3, v13

    .line 1408
    invoke-direct {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->M(Landroid/view/View;Ljava/lang/Object;)V

    .line 1409
    .line 1410
    .line 1411
    goto/16 :goto_7

    .line 1412
    .line 1413
    :pswitch_4d
    move-object v3, v13

    .line 1414
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    goto :goto_7

    .line 1418
    :pswitch_4e
    move-object v3, v13

    .line 1419
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->R(Landroid/view/View;Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_7

    .line 1423
    :pswitch_4f
    move-object v3, v13

    .line 1424
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->A(Landroid/view/View;)V

    .line 1425
    .line 1426
    .line 1427
    goto :goto_7

    .line 1428
    :pswitch_50
    move-object v3, v13

    .line 1429
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h0(Landroid/view/View;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_7

    .line 1433
    :pswitch_51
    move-object v3, v13

    .line 1434
    move-object v1, v6

    .line 1435
    check-cast v1, Ljava/lang/Integer;

    .line 1436
    .line 1437
    invoke-virtual {v8, v0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->f0(Landroid/view/View;Ljava/lang/Integer;)V

    .line 1438
    .line 1439
    .line 1440
    goto :goto_7

    .line 1441
    :pswitch_52
    move-object v3, v13

    .line 1442
    invoke-virtual/range {p0 .. p1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->z(Landroid/view/View;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_7

    .line 1446
    :pswitch_53
    move-object v3, v13

    .line 1447
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->x(Landroid/view/View;Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_7

    .line 1451
    :pswitch_54
    move-object v3, v13

    .line 1452
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->w(Landroid/view/View;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    goto :goto_7

    .line 1456
    :pswitch_55
    move v10, v3

    .line 1457
    move-object v3, v13

    .line 1458
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 1459
    .line 1460
    const/16 v2, 0x13

    .line 1461
    .line 1462
    iget-object v4, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1463
    .line 1464
    invoke-virtual {v1, v2, v10, v7, v4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-virtual {v8, v0, v6}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->n0(Landroid/view/View;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_7

    .line 1471
    :pswitch_56
    move-object v3, v13

    .line 1472
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->B()V

    .line 1473
    .line 1474
    .line 1475
    goto :goto_7

    .line 1476
    :pswitch_57
    move-object v3, v13

    .line 1477
    iget-object v0, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1478
    .line 1479
    invoke-direct {v8, v0, v9}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->j0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_7

    .line 1483
    :pswitch_58
    move-object v3, v13

    .line 1484
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    move-object v1, v6

    .line 1489
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 1490
    .line 1491
    invoke-virtual {v0, v1}, Lk6/a;->j(Lcom/qzone/proxy/feedcomponent/model/User;)I

    .line 1492
    .line 1493
    .line 1494
    :cond_13
    :goto_7
    move-object v9, v3

    .line 1495
    :goto_8
    iput-object v9, v8, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 1496
    .line 1497
    return-void

    .line 1498
    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_2
        :pswitch_2
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_44
        :pswitch_43
        :pswitch_43
        :pswitch_42
        :pswitch_42
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method protected p0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v2, v0

    .line 16
    check-cast v2, Landroid/app/Activity;

    .line 17
    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 22
    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_3

    .line 28
    .line 29
    invoke-static {}, Lfo/i;->e()Lfo/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const-wide/16 v5, 0x0

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v6}, Lfo/c;->i(Landroid/app/Activity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IJ)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method protected q(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez p1, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lk6/a;->t(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method protected s0(Landroid/view/View;Ljava/lang/Object;)V
    .locals 10

    .line 1
    instance-of p1, p2, Ljava/lang/Long;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/app/Activity;

    .line 13
    .line 14
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 32
    .line 33
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v0

    .line 45
    move v1, p1

    .line 46
    :goto_0
    move-object v2, p2

    .line 47
    check-cast v2, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    const-wide/16 v4, 0x0

    .line 54
    .line 55
    cmp-long v2, v2, v4

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isGDTForwardFeed(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_7

    .line 71
    .line 72
    :cond_3
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 73
    .line 74
    if-eqz v1, :cond_8

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-wide v4, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 95
    .line 96
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_6

    .line 105
    .line 106
    :cond_4
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_1

    .line 113
    :cond_5
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    :cond_6
    :goto_1
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->ugckey:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p2, v1, v2}, Lk6/a;->k(Lcom/qzone/proxy/feedcomponent/model/User;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {}, Lk6/a;->o()Lk6/a;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    iget-object v5, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    sget v7, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->Q:I

    .line 143
    .line 144
    const/4 v8, 0x0

    .line 145
    const/4 p1, 0x3

    .line 146
    invoke-static {v3, p1}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-virtual/range {v4 .. v9}, Lk6/a;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IILandroid/view/View;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    :cond_8
    :goto_2
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 155
    .line 156
    if-eqz p2, :cond_9

    .line 157
    .line 158
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBrandUgcAdvFeeds()Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_9

    .line 163
    .line 164
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 165
    .line 166
    invoke-static {p1}, Lcom/qzone/misc/network/report/f;->e(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 167
    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_9
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 171
    .line 172
    if-eqz p2, :cond_c

    .line 173
    .line 174
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isAdFeeds()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 181
    .line 182
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    if-eqz p2, :cond_c

    .line 187
    .line 188
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canLike:Z

    .line 195
    .line 196
    if-eqz p2, :cond_c

    .line 197
    .line 198
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLocalInfo()Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-boolean p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellLocalInfo;->canComment:Z

    .line 205
    .line 206
    if-eqz p2, :cond_c

    .line 207
    .line 208
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    const/16 v1, 0x1388

    .line 215
    .line 216
    if-eqz p2, :cond_a

    .line 217
    .line 218
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 219
    .line 220
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 225
    .line 226
    if-ne p2, v3, :cond_a

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellUserInfo()Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellUserInfo;->actionType:I

    .line 236
    .line 237
    const/16 v2, 0x14

    .line 238
    .line 239
    if-ne p2, v2, :cond_b

    .line 240
    .line 241
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 242
    .line 243
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_b

    .line 248
    .line 249
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 250
    .line 251
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    iget p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 256
    .line 257
    if-ne p2, v3, :cond_b

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_b
    const/16 v1, 0x1389

    .line 261
    .line 262
    :goto_3
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 263
    .line 264
    const/4 v2, 0x0

    .line 265
    invoke-static {p2, v1, p1, v0, v2}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_c
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 270
    .line 271
    invoke-static {p2, v3, p1, v0}, Lk6/a;->w(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;III)V

    .line 272
    .line 273
    .line 274
    :goto_4
    return-void
.end method

.method protected t0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->downloadUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x2

    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "&acttype=46"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v0, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 80
    .line 81
    if-eq v0, v4, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->actionType:I

    .line 90
    .line 91
    const/16 v1, 0x17

    .line 92
    .line 93
    if-eq v0, v1, :cond_3

    .line 94
    .line 95
    const/16 v0, 0x1389

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    const/16 v0, 0x1388

    .line 99
    .line 100
    :goto_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 101
    .line 102
    const/16 v2, 0x9

    .line 103
    .line 104
    invoke-static {v4, v2}, Lcom/qzone/misc/network/report/f;->i(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {v1, v0, v3, v3, v2}, Lk6/a;->y(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;IIILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 132
    .line 133
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 138
    .line 139
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actiontype:I

    .line 140
    .line 141
    if-ne v4, v2, :cond_5

    .line 142
    .line 143
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v0, v3}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    :cond_5
    :goto_1
    return-void
.end method

.method protected v0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/app/Activity;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoRemark:Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;

    .line 45
    .line 46
    iget v2, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actiontype:I

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v3, v2, :cond_3

    .line 50
    .line 51
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/VideoInfo$VideoRemark;->actionurl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-static {v1, v0, v2}, Lwo/d;->d(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method protected w(Landroid/view/View;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->d:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Lcom/qzone/widget/EmoEditPanel$al;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {p1, v0, p2, v1}, Lcom/qzone/widget/EmoEditPanel$al;-><init>(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 13
    .line 14
    .line 15
    sput-object p1, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 16
    .line 17
    sget-object p1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    iget-object v2, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, v1, v2}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/qzone/detail/ui/component/b;

    .line 32
    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-interface {p1}, Lcom/qzone/detail/ui/component/b;->g2()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v1}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->A0(Z)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const/4 p1, 0x2

    .line 47
    const/16 p2, 0xc

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g(II)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method protected x(Landroid/view/View;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    const-string/jumbo v1, "FeedElementBaseClickListener"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_8

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_8

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v2, v2, Lcom/qzone/proxy/feedcomponent/model/Comment;->isFake:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const-string/jumbo p1, "facke comment clicked"

    .line 37
    .line 38
    .line 39
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 48
    .line 49
    iget-wide v1, v1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 50
    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    cmp-long v1, v1, v3

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    new-instance v1, Lcom/qzone/widget/EmoEditPanel$al;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 68
    .line 69
    const/16 v5, 0x26

    .line 70
    .line 71
    invoke-direct {v1, v5, v4, v2}, Lcom/qzone/widget/EmoEditPanel$al;-><init>(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lcom/qzone/widget/EmoEditPanel;->D1:Lcom/qzone/widget/EmoEditPanel$al;

    .line 75
    .line 76
    sget-object v1, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 77
    .line 78
    iget-object v4, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->h:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v1, v5, v3, v2, v4}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-boolean v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->isAbleToReply:Z

    .line 88
    .line 89
    if-nez v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 96
    .line 97
    const-string/jumbo p2, "QZoneTextSetting"

    .line 98
    .line 99
    .line 100
    if-ne p1, v3, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "ToastEssenceCommentNotAllowToReply"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, "\u7cbe\u534e\u8bc4\u8bba\u4e0d\u5141\u8bb8\u56de\u590d!"

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    const-string/jumbo v0, "ToastCommentNotAllowToReply"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "\u5f53\u524d\u8bc4\u8bba\u4e0d\u5141\u8bb8\u56de\u590d!"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p2, v0, v1}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_4
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v4, v1

    .line 145
    check-cast v4, Lcom/qzone/detail/ui/component/b;

    .line 146
    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    return-void

    .line 150
    :cond_5
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getReply()Lcom/qzone/proxy/feedcomponent/model/Reply;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast p2, Ljava/lang/Integer;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    const/16 v9, 0x65

    .line 165
    .line 166
    move-object v5, p1

    .line 167
    invoke-interface/range {v4 .. v9}, Lcom/qzone/detail/ui/component/b;->K0(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/Comment;->commentType:I

    .line 175
    .line 176
    if-ne p1, v3, :cond_6

    .line 177
    .line 178
    move v2, v3

    .line 179
    :cond_6
    invoke-direct {p0, v2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->A0(Z)V

    .line 180
    .line 181
    .line 182
    iget-boolean p1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->i:Z

    .line 183
    .line 184
    if-eqz p1, :cond_7

    .line 185
    .line 186
    const/4 p1, 0x2

    .line 187
    const/16 p2, 0xf

    .line 188
    .line 189
    invoke-direct {p0, p1, p2}, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->g(II)V

    .line 190
    .line 191
    .line 192
    :cond_7
    return-void

    .line 193
    :cond_8
    :goto_0
    const-string/jumbo p1, "comment is null!! click"

    .line 194
    .line 195
    .line 196
    invoke-static {v1, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected y(Landroid/view/View;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Landroid/os/Bundle;

    .line 2
    .line 3
    const-string/jumbo v0, "position"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const-string/jumbo v0, "commenttype"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v1, v0

    .line 25
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-int/2addr p2, v0

    .line 69
    if-le v5, p2, :cond_1

    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz p2, :cond_5

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfo()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v2, p2

    .line 107
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    if-ne p2, v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v1}, Lcom/qzone/detail/ui/component/b;->F()Lcom/qzone/detail/business/service/QZoneDetailService;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Lcom/qzone/detail/business/service/QZoneDetailService;->R()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentEssence()Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-eqz p2, :cond_4

    .line 125
    .line 126
    iget-object v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-gt v0, v5, :cond_3

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget-object p2, p2, Lcom/qzone/proxy/feedcomponent/model/CellCommentEssence;->commments:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 144
    .line 145
    move-object v3, p2

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    :goto_0
    return-void

    .line 148
    :cond_5
    :goto_1
    move-object v3, v2

    .line 149
    :goto_2
    const/4 v4, 0x0

    .line 150
    const/16 v6, 0x64

    .line 151
    .line 152
    move-object v2, p1

    .line 153
    invoke-interface/range {v1 .. v6}, Lcom/qzone/detail/ui/component/b;->V1(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/model/Reply;II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected z(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/Comment;->user:Lcom/qzone/proxy/feedcomponent/model/User;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/qzone/detail/ui/component/FeedElementBaseClickListener;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/qzone/detail/ui/component/b;

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/ClickedComment;->getComment()Lcom/qzone/proxy/feedcomponent/model/Comment;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v1, p1, v2, v0}, Lcom/qzone/detail/ui/component/b;->o2(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/Comment;Lcom/qzone/proxy/feedcomponent/text/CellTextView$OnTextOperater;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo p1, "OnDetailFeedElementClickListener"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "comment is null!! long click"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
