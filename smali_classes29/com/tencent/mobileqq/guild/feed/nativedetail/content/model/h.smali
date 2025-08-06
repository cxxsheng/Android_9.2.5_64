.class public final synthetic Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

.field public final synthetic i:Lvv1/b;


# direct methods
.method public synthetic constructor <init>(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lvv1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->d:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->f:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->i:Lvv1/b;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->e:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->h:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/h;->i:Lvv1/b;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;->Q1(ILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetNextPageRepliesRsp;Ljava/lang/String;Lcom/tencent/mobileqq/guild/feed/nativedetail/content/model/DetailCommentViewModel;Lvv1/b;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
