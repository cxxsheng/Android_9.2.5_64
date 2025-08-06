.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->t(Ljava/util/ArrayList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "throwable",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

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
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string/jumbo v2, "[uploadPic]: upload pic operation cancelled"

    .line 3
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;)Lrx1/c;

    move-result-object v0

    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 6
    :cond_1
    invoke-interface {v0, v1}, Lrx1/c;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1

    .line 7
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadPic$job$2$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;)Lrx1/c;

    move-result-object p1

    invoke-interface {p1}, Lrx1/c;->release()V

    :goto_1
    return-void
.end method
