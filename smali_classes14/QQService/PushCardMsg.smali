.class public final LQQService/PushCardMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_ePushType:I

.field static cache_vPushInfo:[B


# instance fields
.field public ePushType:I

.field public vPushInfo:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 2
    sget-object v0, LQQService/PushType;->PUSH_TYPE_NONE:LQQService/PushType;

    invoke-virtual {v0}, LQQService/PushType;->value()I

    move-result v0

    iput v0, p0, LQQService/PushCardMsg;->ePushType:I

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LQQService/PushCardMsg;->vPushInfo:[B

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 1

    .line 4
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 5
    sget-object v0, LQQService/PushType;->PUSH_TYPE_NONE:LQQService/PushType;

    invoke-virtual {v0}, LQQService/PushType;->value()I

    .line 6
    iput p1, p0, LQQService/PushCardMsg;->ePushType:I

    .line 7
    iput-object p2, p0, LQQService/PushCardMsg;->vPushInfo:[B

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LQQService/PushCardMsg;->ePushType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, LQQService/PushCardMsg;->ePushType:I

    .line 10
    .line 11
    sget-object v0, LQQService/PushCardMsg;->cache_vPushInfo:[B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array v0, v2, [B

    .line 16
    .line 17
    sput-object v0, LQQService/PushCardMsg;->cache_vPushInfo:[B

    .line 18
    .line 19
    aput-byte v1, v0, v1

    .line 20
    .line 21
    :cond_0
    sget-object v0, LQQService/PushCardMsg;->cache_vPushInfo:[B

    .line 22
    .line 23
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LQQService/PushCardMsg;->vPushInfo:[B

    .line 28
    .line 29
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LQQService/PushCardMsg;->ePushType:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/PushCardMsg;->vPushInfo:[B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
