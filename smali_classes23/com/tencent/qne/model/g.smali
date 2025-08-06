.class public final Lcom/tencent/qne/model/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "",
        "Lcom/tencent/qne/model/PreloadStatusCode;",
        "a",
        "qne_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# direct methods
.method public static final a(I)Lcom/tencent/qne/model/PreloadStatusCode;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->DownloadSuccess:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->NotNeedDownload:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->DownloadOrCheckFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->CreateDirFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne p0, v1, :cond_3

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->UnzipFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-ne p0, v1, :cond_4

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->CheckNetworkFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qne/model/PreloadStatusCode;->getValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne p0, v1, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    sget-object v0, Lcom/tencent/qne/model/PreloadStatusCode;->OtherFail:Lcom/tencent/qne/model/PreloadStatusCode;

    .line 56
    .line 57
    :goto_0
    return-object v0
.end method
