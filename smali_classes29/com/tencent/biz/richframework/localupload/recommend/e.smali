.class public final synthetic Lcom/tencent/biz/richframework/localupload/recommend/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

.field public final synthetic e:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

.field public final synthetic f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->d:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->e:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->d:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->e:Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/e;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->c(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWClassifyInfo;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
