.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;

.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;

    .line 13
    .line 14
    iput p6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->m:I

    .line 15
    .line 16
    iput-object p7, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->i:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;

    .line 10
    .line 11
    iget v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->m:I

    .line 12
    .line 13
    iget-object v6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/ae;->C:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->w1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetGuildFeedsResult;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetGuildFeedsCallback;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
