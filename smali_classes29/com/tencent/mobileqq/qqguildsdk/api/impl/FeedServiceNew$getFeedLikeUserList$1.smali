.class final Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;->getFeedLikeUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "uCb",
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;",
        "invoke",
        "(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)Lkotlin/Unit;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;

.field final synthetic $serviceType:I

.field final synthetic this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->$serviceType:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)Lkotlin/Unit;
    .locals 3
    .param p1    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->this$0:Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqguildsdk/api/impl/BaseService;->V0()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->$req:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;

    iget v2, p0, Lcom/tencent/mobileqq/qqguildsdk/api/impl/FeedServiceNew$getFeedLikeUserList$1;->$serviceType:I

    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/IKernelFeedServiceNew;->getFeedLikeUserList(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedLikeUserListReq;ILcom/tencent/qqnt/kernelgpro/nativeinterface/IGProGetFeedLikeUserListCallback;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
