.class Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;


# direct methods
.method constructor <init>(Lfeedcloud/FeedCloudMeta$StLightInteractInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;->a:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDynamicParams(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;->a:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 8
    .line 9
    invoke-direct {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/widgets/QCircleLightInteractPolyLikeWidget$c;->a:Lfeedcloud/FeedCloudMeta$StLightInteractInfo;

    .line 17
    .line 18
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StLightInteractInfo;->thanked:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v0, "thank"

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-string/jumbo v0, "thank_cancel"

    .line 31
    .line 32
    .line 33
    :goto_0
    const-string/jumbo v1, "xsj_action_type"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
