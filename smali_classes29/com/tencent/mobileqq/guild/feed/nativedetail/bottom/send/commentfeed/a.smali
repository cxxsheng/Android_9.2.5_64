.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProDoCommentCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

.field public final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/a;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/a;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/commentfeed/b;->a(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/framework/RequestSenderCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
