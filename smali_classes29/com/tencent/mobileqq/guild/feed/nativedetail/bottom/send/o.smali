.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

.field public final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

.field public final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;ZILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/o;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getReplyCommentRequestCallback$1;->k(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;ZILjava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/input/m;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStReply;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoReplyRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
