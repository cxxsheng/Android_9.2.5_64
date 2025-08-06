.class public final Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->init(Landroid/app/Application;Lcom/tencent/biz/richframework/localupload/recommend/delegate/IRFWUploadRecommendDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1",
        "Lcom/tencent/biz/richframework/localupload/recommend/trace/RFWLocalPhotoTracer$TraceCallback;",
        "onDevNode",
        "",
        "msg",
        "",
        "onNode",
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
    iput-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDevNode(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "RFWLocalPhotoTracer"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->dev(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onNode(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "msg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "RFWLocalPhotoTracer"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2$init$1;->this$0:Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;->access$getMContext$p(Lcom/tencent/biz/richframework/localupload/recommend/RFWUploadRecommendDirectorV2;)Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "do action in main thread, pay attention!!!"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lcom/tencent/biz/richframework/localupload/recommend/RecommendContext;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
