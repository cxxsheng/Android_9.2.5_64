.class final Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProCreateUploadFileGroupCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager;->k([Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n \u0006*\u0004\u0018\u00010\u00050\u00052\u000e\u0010\u0007\u001a\n \u0006*\u0004\u0018\u00010\u00080\u0008H\n\u00a2\u0006\u0002\u0008\t"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "errMsg",
        "",
        "kotlin.jvm.PlatformType",
        "fileGroupInfo",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;",
        "onCreateUploadFileGroupResult"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

.field final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreateUploadFileGroupResult(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "createFileGroupUpload result: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p1, ", errMsg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo p1, ", fileGroupInfo: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo p2, "UploadManager"

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v0, p2, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;->l()Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->c:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    if-eqz p3, :cond_0

    .line 61
    .line 62
    iget-object v1, p3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;->fileGroupId:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 v1, 0x0

    .line 66
    :goto_0
    if-nez v1, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo p2, "fileGroupInfo?.fileGroupId ?: groupId"

    .line 70
    .line 71
    .line 72
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object p2, v1

    .line 76
    :goto_1
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->d(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->f(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProUploadFileGroupInfo;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$b;->e(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->b:Lkotlinx/coroutines/CancellableContinuation;

    .line 86
    .line 87
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2;->a:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$UploadJob;

    .line 88
    .line 89
    sget-object p3, Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2$3;->INSTANCE:Lcom/tencent/mobileqq/guild/aisearch/upload/UploadManager$createUploadJob$2$2$3;

    .line 90
    .line 91
    invoke-interface {p1, p2, p3}, Lkotlinx/coroutines/CancellableContinuation;->resume(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
