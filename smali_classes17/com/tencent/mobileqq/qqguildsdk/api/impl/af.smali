.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:I

.field public final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;

.field public final synthetic E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;ZIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->i:Z

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->m:I

    .line 15
    .line 16
    iput p7, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->C:I

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->i:Z

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->m:I

    .line 12
    .line 13
    iget v6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->C:I

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/af;->E:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;

    .line 18
    .line 19
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->h1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;ZIILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
