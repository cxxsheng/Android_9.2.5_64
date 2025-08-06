.class public final synthetic Lcom/tencent/mobileqq/guild/feed/publish/publish/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;

.field public final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->d:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->e:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->d:Lcom/tencent/mobileqq/guild/feed/publish/publish/j;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->e:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->h:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/publish/publish/i;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/publish/publish/j;->i(Lcom/tencent/mobileqq/guild/feed/publish/publish/j;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedReq;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStPublishFeedRsp;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
