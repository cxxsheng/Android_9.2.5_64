.class public Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;
.super Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;
.source "P"


# instance fields
.field public iconAnimUrl:Ljava/lang/String;

.field public iconUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultIconRes()I
    .locals 1

    .line 1
    const v0, 0x7f083c35

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public static getDefaultResBean()Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "https://downv6.qq.com/video_story/qcircle/feed/interact/qvideo_feed_follow_btn_seq.zip"

    .line 7
    .line 8
    .line 9
    iput-object v1, v0, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCirclePlusFollowResPackage;->iconAnimUrl:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public getDiffTimeConfigKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getMainKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getPreloadZipList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getResConfigKey()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getResRefreshActionTypeList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;",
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
    sget-object v1, Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;->TURN_PAGE:Lcom/tencent/biz/qqcircle/manager/diffres/QCircleActionType;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
