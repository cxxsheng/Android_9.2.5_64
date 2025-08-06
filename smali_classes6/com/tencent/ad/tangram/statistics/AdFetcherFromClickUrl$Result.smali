.class public Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Result"
.end annotation


# instance fields
.field private final mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

.field private final mUUID:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/tencent/ad/tangram/protocol/click$Response;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mUUID:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getClickId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response;->data:Lcom/tencent/ad/tangram/protocol/click$Response$Data;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response$Data;->clickid:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public getUUID()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mUUID:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->isSuccess()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response;->data:Lcom/tencent/ad/tangram/protocol/click$Response$Data;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response$Data;->dstlink:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return-object v0
.end method

.method public isSuccess()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mUUID:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v1, v0, Lcom/tencent/ad/tangram/protocol/click$Response;->ret:I

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response;->data:Lcom/tencent/ad/tangram/protocol/click$Response$Data;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response$Data;->clickid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ad/tangram/statistics/AdFetcherFromClickUrl$Result;->mResponse:Lcom/tencent/ad/tangram/protocol/click$Response;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response;->data:Lcom/tencent/ad/tangram/protocol/click$Response$Data;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/ad/tangram/protocol/click$Response$Data;->dstlink:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    return v0
.end method
