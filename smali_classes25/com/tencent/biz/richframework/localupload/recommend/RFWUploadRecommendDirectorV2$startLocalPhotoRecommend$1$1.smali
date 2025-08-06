.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->startLocalPhotoRecommend()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1",
        "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
        "onPhotoInfoFill",
        "",
        "dataUpdateType",
        "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;",
        "local-upload-recommend-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPhotoInfoFill(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "dataUpdateType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$startLocalPhotoRecommend$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->access$getMPhotoClassifyManager$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWPhotoClassifyManagerV2;->classifyByDataUpdateType(Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo$DataUpdateType;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
