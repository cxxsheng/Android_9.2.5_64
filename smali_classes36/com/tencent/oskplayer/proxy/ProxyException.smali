.class public Lcom/tencent/oskplayer/proxy/ProxyException;
.super Ljava/io/IOException;
.source "P"


# instance fields
.field public final errCode:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/oskplayer/proxy/ProxyException;->errCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 4
    iput p2, p0, Lcom/tencent/oskplayer/proxy/ProxyException;->errCode:I

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/oskplayer/proxy/ProxyException;->errCode:I

    .line 2
    .line 3
    return v0
.end method
