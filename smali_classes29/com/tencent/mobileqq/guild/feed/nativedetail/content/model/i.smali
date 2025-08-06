.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedCommentsCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

.field public final synthetic b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->b:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/i;->c:I

    .line 6
    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;->O1(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsReq;IILjava/lang/String;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStGetFeedCommentsRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
