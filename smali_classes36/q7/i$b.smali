.class public final Lq7/i$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq7/i;->uploadImage(Ljava/lang/String;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0005\u001a\u00020\u00042\n\u0010\u0003\u001a\u0006\u0012\u0002\u0008\u00030\u0002H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "q7/i$b",
        "Lcom/tencent/biz/richframework/publish/base/interfaces/IRFWPublishModelObserver;",
        "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;",
        "file",
        "",
        "onTaskReadyToUpload",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Lq7/i;

.field final synthetic b:Lr7/b;


# direct methods
.method constructor <init>(Lq7/i;Lr7/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq7/i$b;->a:Lq7/i;

    .line 2
    .line 3
    iput-object p2, p0, Lq7/i$b;->b:Lr7/b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTaskReadyToUpload(Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;)V
    .locals 4
    .param p1    # Lcom/tencent/biz/richframework/publish/base/RFWPublishFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/publish/base/RFWPublishFile<",
            "*>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "file"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Ls7/d;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Ls7/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/biz/richframework/publish/nt/model/media/NTPublishImage;->genUploadTask()Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-boolean v1, p1, Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;->isReadyUpload:Z

    .line 19
    .line 20
    iget-object v0, p0, Lq7/i$b;->a:Lq7/i;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/publish/nt/NTBatchPublisher;->getUploader()Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Lcom/tencent/biz/richframework/publish/nt/NTBatchUploader;->updateTask(Lcom/tencent/qqnt/kernel/nativeinterface/BatchUploadTask;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lq7/i$b;->b:Lr7/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lr7/b;->getLogTag()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "uploadImage onTaskReadyToUpload error,file type mismatch!file="

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method
