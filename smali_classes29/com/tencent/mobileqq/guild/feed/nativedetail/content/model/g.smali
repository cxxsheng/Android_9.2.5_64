.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

.field public final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->m:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->d:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/g;->m:I

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;->T1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
