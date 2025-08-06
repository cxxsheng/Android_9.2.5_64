.class public final synthetic Lcom/tencent/biz/richframework/localupload/recommend/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

.field public final synthetic h:I

.field public final synthetic i:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->d:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 9
    .line 10
    iput p4, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->h:I

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->i:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->f:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 6
    .line 7
    iget v3, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->h:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/biz/richframework/localupload/recommend/g;->i:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;ILcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$QueryCallBack;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
