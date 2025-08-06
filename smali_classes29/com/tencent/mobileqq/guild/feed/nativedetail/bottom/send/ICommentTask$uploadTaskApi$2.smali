.class final Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadTaskApi$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;",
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
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadTaskApi$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadTaskApi$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;

    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadTaskApi$2;->this$0:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask;->i()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-direct {v2, v3, v4, v5, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    .line 4
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;-><init>(Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/ParentTaskContext;Z)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/ICommentTask$uploadTaskApi$2;->invoke()Lcom/tencent/mobileqq/guild/feed/publish/publishV2/taskx/FeedMediaUploadTask;

    move-result-object v0

    return-object v0
.end method
