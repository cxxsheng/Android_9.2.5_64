.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;


# instance fields
.field public final synthetic a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onResult(ILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->a:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->c:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/n;->d:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;

    .line 8
    .line 9
    move v4, p1

    .line 10
    move-object v5, p2

    .line 11
    move v6, p3

    .line 12
    move v7, p4

    .line 13
    move-object v8, p5

    .line 14
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->J1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetAllFeedNoticesCallback;ILjava/lang/String;ZILcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetFeedNoticesRsp;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
