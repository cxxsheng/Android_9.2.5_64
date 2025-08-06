.class public Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;
.super Ljava/lang/RuntimeException;
.source "P"


# instance fields
.field private code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;->code:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/sdk/core/proxy/service/DownloadException;->code:I

    .line 2
    .line 3
    return v0
.end method
