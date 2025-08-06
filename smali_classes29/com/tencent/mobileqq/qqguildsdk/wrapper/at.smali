.class public final synthetic Lcom/tencent/mobileqq/qqguildsdk/wrapper/at;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProFetchMVPFeedsDataCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Laq2/ax;


# direct methods
.method public synthetic constructor <init>(ILaq2/ax;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/at;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/at;->b:Laq2/ax;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFetchMVPFeedsData(ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;[B)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/at;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/wrapper/at;->b:Laq2/ax;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/qqguildsdk/wrapper/GProSdkWrapperImpl;->q8(ILaq2/ax;ILjava/lang/String;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProGetContentRecommendRsp;[B)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
