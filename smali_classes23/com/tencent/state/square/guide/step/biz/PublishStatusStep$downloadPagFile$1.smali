.class public final Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;
.super Lcom/tencent/state/utils/SimplePagDownloadListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->downloadPagFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1",
        "Lcom/tencent/state/utils/SimplePagDownloadListener;",
        "onTaskFailed",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "onTaskSuccess",
        "resultFile",
        "Ljava/io/File;",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/state/utils/SimplePagDownloadListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTaskFailed(ILjava/lang/String;)V
    .locals 9
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "errorMessage"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/state/square/guide/step/base/ErrorInfo;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2}, Lcom/tencent/state/square/guide/step/base/ErrorInfo;-><init>(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setErrorInfo(Lcom/tencent/state/square/guide/step/base/ErrorInfo;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    const-wide/16 v5, 0x0

    .line 26
    .line 27
    const/4 v7, 0x6

    .line 28
    const/4 v8, 0x0

    .line 29
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onTaskSuccess(Ljava/io/File;)V
    .locals 9
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "resultFile"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;->access$getGuideInfo$p(Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;)Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string/jumbo v1, "resultFile.absolutePath"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$PublishStatusGuideInfo;->setPagFilePath(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/state/square/guide/step/biz/PublishStatusStep$downloadPagFile$1;->this$0:Lcom/tencent/state/square/guide/step/biz/PublishStatusStep;

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    const/4 v4, 0x0

    .line 30
    const-wide/16 v5, 0x0

    .line 31
    .line 32
    const/4 v7, 0x6

    .line 33
    const/4 v8, 0x0

    .line 34
    invoke-static/range {v2 .. v8}, Lcom/tencent/state/square/guide/step/base/BaseStep;->sendMsg$default(Lcom/tencent/state/square/guide/step/base/BaseStep;ILandroid/os/Bundle;JILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
