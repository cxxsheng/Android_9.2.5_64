.class final Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask$onVideoExportStart$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "isValid",
        "",
        "invoke"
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
.field final synthetic this$0:Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask$onVideoExportStart$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask$onVideoExportStart$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "checkTextSecurity result: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "VideoEditTextGifExportTask"

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask$onVideoExportStart$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;->l(Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask$onVideoExportStart$2;->this$0:Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;

    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;->k(Lcom/tencent/mobileqq/qqvideoedit/zplan/export/VideoEditTextGifExportTask;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
