.class public final Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_revertField:[B


# instance fields
.field public revertField:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->revertField:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->revertField:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->cache_revertField:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->cache_revertField:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->cache_revertField:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->revertField:[B

    .line 20
    .line 21
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tmassistantsdk/internal/openSDK/param/jce/ServiceFreeActionResponse;->revertField:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
