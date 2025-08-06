.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->doGetResearchResult(Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1",
        "Lcom/tencent/biz/richframework/localupload/recommend/research/RFWResearchEnvManager$IInitEnvCallBack;",
        "onInitError",
        "",
        "onInitSucceed",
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
.field final synthetic $fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

.field final synthetic $mediaInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/localupload/recommend/bean/RFWMediaInfo;",
            ">;",
            "Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->$mediaInfoList:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onInitError()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "RFWLocalPhotoInfoManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "[doResearchResultClassify] onInitError"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInitSucceed()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->$mediaInfoList:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "[doResearchResultClassify] env ready reClassify; mediaSize:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "RFWLocalPhotoInfoManager"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->$mediaInfoList:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$doGetResearchResult$1$1;->$fillInfoListener:Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;

    .line 42
    .line 43
    invoke-static {v0, v1, v2}, Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;->access$doGetResearchResult(Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager;Ljava/util/List;Lcom/tencent/biz/richframework/localupload/recommend/RFWLocalPhotoInfoManager$RFWLocalPhotoInfoFillListener;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
