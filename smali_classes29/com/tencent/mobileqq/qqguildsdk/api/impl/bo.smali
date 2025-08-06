.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic C:Z

.field public final synthetic D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;

.field public final synthetic d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->f:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->h:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->i:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;

    .line 15
    .line 16
    iput-boolean p7, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->C:Z

    .line 17
    .line 18
    iput-object p8, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->d:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->f:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->i:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->m:Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->C:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/bo;->D:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;

    .line 16
    .line 17
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;->i1(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedNewBaseService;Ljava/lang/String;ILjava/lang/String;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProAlterFeedCallback;ZLcom/tencent/qqnt/kernelgpro/nativeinterface/GProStAlterFeedRsp;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
