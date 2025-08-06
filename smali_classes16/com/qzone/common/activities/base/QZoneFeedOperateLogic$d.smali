.class Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/feed/utils/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->toggleFavorite(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;->d:Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public r7()V
    .locals 0

    .line 1
    return-void
.end method

.method public sc()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public u0(Lcom/qzone/feed/utils/e$a;Ljava/io/Serializable;Landroid/os/Parcelable;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qzone/feed/utils/e$a;",
            "Ljava/io/Serializable;",
            "Landroid/os/Parcelable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public vf(Lw4/k;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lw4/k;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v2

    .line 5
    invoke-interface {p1}, Lw4/k;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v9

    .line 9
    invoke-interface {p1}, Lw4/k;->getAppId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v5, v0

    .line 14
    invoke-interface {p1}, Lw4/k;->c()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v7, p1

    .line 19
    invoke-static {}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->M()Lcom/qzone/business/favorite/service/QzoneFavoriteService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v10, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;

    .line 24
    .line 25
    move-object v0, v10

    .line 26
    move-object v1, p0

    .line 27
    move-object v4, v9

    .line 28
    invoke-direct/range {v0 .. v8}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d$a;-><init>(Lcom/qzone/common/activities/base/QZoneFeedOperateLogic$d;JLjava/lang/String;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v10, v9}, Lcom/qzone/business/favorite/service/QzoneFavoriteService;->Q(Lcom/qzone/business/favorite/service/QzoneFavoriteService$d;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
