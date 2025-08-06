.class public final Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;
.super Lcom/tencent/biz/richframework/network/request/VSBaseRequest;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0012\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u001d\u0010\r\u001a\u0002H\u000e\"\u0004\u0008\u0000\u0010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0008\u0010\u0012\u001a\u00020\u0005H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;",
        "Lcom/tencent/biz/richframework/network/request/VSBaseRequest;",
        "type",
        "",
        "content",
        "",
        "(ILjava/lang/String;)V",
        "getContent",
        "()Ljava/lang/String;",
        "req",
        "Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;",
        "getType",
        "()I",
        "decode",
        "T",
        "bytes",
        "",
        "([B)Ljava/lang/Object;",
        "getCmdName",
        "getRequestByteData",
        "qq-wink-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final req:Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "content"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/richframework/network/request/VSBaseRequest;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->type:I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->content:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;

    .line 15
    .line 16
    invoke-direct {v0}, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;->taskType:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lfeedcloud/FeedCloudSeedsvr$SEAGIMemeInput;

    .line 25
    .line 26
    invoke-direct {p1}, Lfeedcloud/FeedCloudSeedsvr$SEAGIMemeInput;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, Lfeedcloud/FeedCloudSeedsvr$SEAGIMemeInput;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, v0, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;->memeInput:Lfeedcloud/FeedCloudSeedsvr$SEAGIMemeInput;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->req:Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public decode([B)Ljava/lang/Object;
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([B)TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitRsp;

    .line 2
    .line 3
    invoke-direct {v0}, Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitRsp;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 v1, 0x1

    .line 12
    const-string/jumbo v2, "[decode]"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "WinkMemeGenScriptsRequest"

    .line 16
    .line 17
    .line 18
    invoke-static {v3, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-object v0
.end method

.method public getCmdName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "FeedCloudSvr.trpc.feedcloud.seedsvr.Seedsvr.AGISubmit"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getRequestByteData()[B
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->req:Lfeedcloud/FeedCloudSeedsvr$SEAGISubmitReq;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "req.toByteArray()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/wink/templatelibrary/meme/request/WinkMemeGenScriptsRequest;->type:I

    .line 2
    .line 3
    return v0
.end method
