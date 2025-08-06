.class public Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field areaId:I

.field args:Ljava/lang/Object;

.field component:Ljava/lang/Object;

.field element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

.field feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field feedIndex:I

.field sceneId:I

.field videoRecommendInfo:Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

.field view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->areaId:I

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->sceneId:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public create()Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;-><init>(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$a;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->args:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->a(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->component:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->b(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->c(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->d(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->view:Landroid/view/View;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->e(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Landroid/view/View;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->feedIndex:I

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->f(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I

    .line 35
    .line 36
    .line 37
    iget v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->areaId:I

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->g(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->sceneId:I

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->h(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;I)I

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->videoRecommendInfo:Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-static {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->createBusinessFeedData(Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;->d(Lcom/tencent/gdt/tangram/ad/qzone/AdClickData;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 60
    .line 61
    .line 62
    :cond_0
    return-object v0
.end method

.method public setAreaId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->areaId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setArgs(Ljava/lang/Object;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->args:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContext(Ljava/lang/Object;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->component:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->feedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedElement(Lcom/qzone/proxy/feedcomponent/ui/FeedElement;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->element:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 2
    .line 3
    return-object p0
.end method

.method public setFeedIndex(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->feedIndex:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setSceneId(I)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->sceneId:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setVideoRecommendInfo(Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->videoRecommendInfo:Lcom/qzone/commoncode/module/videorecommend/model/VideoRecommendInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setView(Landroid/view/View;)Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdt/tangram/ad/qzone/AdClickData$Builder;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
