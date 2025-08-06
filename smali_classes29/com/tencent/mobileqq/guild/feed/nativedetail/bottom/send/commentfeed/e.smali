.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/e;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/e;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask$resend$1;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/FeedCommentTask;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
