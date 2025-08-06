.class public final Lxv1/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0001\u001a\u00020\u0000*\u00020\u0000\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;)Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
    .locals 2
    .param p0    # Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->idd:Ljava/lang/String;

    .line 15
    .line 16
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 17
    .line 18
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->count:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 21
    .line 22
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->status:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->jumpUrl:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->jumpUrl:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->busiData:[B

    .line 29
    .line 30
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->busiData:[B

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 33
    .line 34
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->postUser:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->vecUserList:Ljava/util/ArrayList;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->vecUserList:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->ownerStatus:I

    .line 41
    .line 42
    iput v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->ownerStatus:I

    .line 43
    .line 44
    iget p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->hasLikedCount:I

    .line 45
    .line 46
    iput p0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStLike;->hasLikedCount:I

    .line 47
    .line 48
    return-object v0
.end method
