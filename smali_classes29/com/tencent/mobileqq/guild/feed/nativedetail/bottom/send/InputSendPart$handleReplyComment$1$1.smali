.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;->n9(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;",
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
.field final synthetic $callback:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;

.field final synthetic $feedDetailMainData:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

.field final synthetic $finalContent:Landroid/text/Spannable;

.field final synthetic $localMediaInfo:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

.field final synthetic $originalPic:Z

.field final synthetic $reportTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;


# direct methods
.method constructor <init>(Landroid/text/Spannable;Ljava/util/ArrayList;ZLcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;",
            ">;Z",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;",
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;",
            "Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$finalContent:Landroid/text/Spannable;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$localMediaInfo:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$originalPic:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$callback:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$feedDetailMainData:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$reportTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->invoke(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "$this$build"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$finalContent:Landroid/text/Spannable;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->n(Landroid/text/Spannable;)V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$localMediaInfo:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->p(Ljava/util/ArrayList;)V

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$originalPic:Z

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->q(Z)V

    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$callback:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;->J(Ljava/lang/ref/WeakReference;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$msg:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$s;->c()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/n;->e()Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;->M(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;)V

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$feedDetailMainData:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;->K(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/utils/a$c;)V

    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->o(Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$handleReplyComment$1$1;->$reportTask:Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/replycomment/ReplyCommentTask;->L(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;)V

    return-void
.end method
