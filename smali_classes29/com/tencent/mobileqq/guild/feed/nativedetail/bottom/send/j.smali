.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;

.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

.field public final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;ZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->e:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->e:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/j;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart$getCommentRequestCallback$1;->j(Lcom/tencent/mobileqq/guild/feed/nativedetail/bottom/send/InputSendPart;ZILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStComment;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStDoCommentRsp;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
