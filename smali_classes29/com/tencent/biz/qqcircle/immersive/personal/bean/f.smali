.class public Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;
.super Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/manager/diffres/beans/QCircleBaseWnsConfigResPackage;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "https://downv6.qq.com/video_story/qcircle/zip/defaultmode/8918/achievement/qvideo_skin_tips_achievement.zip"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v0, "https://downv6.qq.com/video_story/qcircle/zip/darkmode/8918/achievement/qvideo_skin_tips_achievement.zip"

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method public static a()Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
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
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/bean/f;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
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
    .locals 1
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
    return-object v0
.end method
