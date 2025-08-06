.class public final synthetic Lcom/tencent/gamematrix/gmcg/sdk/impl/x;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/gamematrix/gmcg/sdk/netdetect/CGNetDetectionManager$DetectionNetListener;


# instance fields
.field public final synthetic a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->c:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDetectionNetRes(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->a:Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/sdk/impl/x;->c:Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;->j(Lcom/tencent/gamematrix/gmcg/sdk/impl/CGApiServiceImpl;Ljava/util/List;Lcom/tencent/gamematrix/gmcg/api/GmCgApiService$GetRecommendGameResultListener;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
