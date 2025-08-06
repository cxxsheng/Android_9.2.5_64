.class final Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ecommerce/biz/comment/BatchUploader;->l(Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
        "invoke",
        "com/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$2$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $mediaInfo$inlined:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

.field final synthetic $this_uploadSync$inlined:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;

.field final synthetic this$0:Lcom/tencent/ecommerce/biz/comment/BatchUploader;


# direct methods
.method constructor <init>(Lcom/tencent/ecommerce/biz/comment/BatchUploader;Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->this$0:Lcom/tencent/ecommerce/biz/comment/BatchUploader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->$this_uploadSync$inlined:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->$mediaInfo$inlined:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "on cancel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->$mediaInfo$inlined:Lcom/tencent/ecommerce/base/pageopener/api/imageselector/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "BatchUploader"

    const-string/jumbo v1, "uploadSync"

    invoke-static {v0, v1, p1}, Lx80/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/ecommerce/biz/comment/BatchUploader$uploadSync$$inlined$suspendCancellableCoroutine$lambda$2;->$this_uploadSync$inlined:Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;

    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/uploader/ECBaseUploader;->a()V

    return-void
.end method
