.class public Lcom/qzone/common/activities/base/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/j;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFeedFragmentFavorImp"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/j<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lw4/u;


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lw4/k;Lw4/n;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/o;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/o;->a:Lw4/u;

    .line 20
    .line 21
    invoke-interface {v1}, Lw4/u;->getHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xe02

    .line 26
    .line 27
    invoke-static {v2, v0, v1, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lw4/k;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 p1, 0x3

    .line 50
    new-array v9, p1, [I

    .line 51
    .line 52
    fill-array-data v9, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x12e
        0x16
        0x5
    .end array-data
.end method

.method public b(Lw4/k;Lw4/n;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/qzone/common/activities/base/o;->c(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-interface {p1}, Lw4/k;->b()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/common/activities/base/o;->a:Lw4/u;

    .line 20
    .line 21
    invoke-interface {v1}, Lw4/u;->getHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/16 v2, 0xe01

    .line 26
    .line 27
    invoke-static {v2, v0, v1, p2}, Lcom/qzone/feed/utils/QZoneFeedUtil;->h0(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/os/Handler;Lw4/n;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lw4/k;->a()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string/jumbo v6, ""

    .line 43
    .line 44
    .line 45
    const-string/jumbo v7, ""

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 p1, 0x3

    .line 50
    new-array v9, p1, [I

    .line 51
    .line 52
    fill-array-data v9, :array_0

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v9}, Lcom/qzone/misc/network/report/ClickReport;->i(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 4
        0x12e
        0x16
        0x4
    .end array-data
.end method

.method public c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->R(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public d(Lw4/k;Lw4/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;",
            "Lw4/n<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/activities/base/o;->b(Lw4/k;Lw4/n;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/qzone/common/activities/base/o;->a(Lw4/k;Lw4/n;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setContainer(Lw4/u;)V
    .locals 0
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/o;->a:Lw4/u;

    .line 2
    .line 3
    return-void
.end method
