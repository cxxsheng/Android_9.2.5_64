.class public final LWMDBClientInterface/stWMDBAndroidPushRsp;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_androidPush:LWMDBClientInterface/stAndroidPush;


# instance fields
.field public androidPush:LWMDBClientInterface/stAndroidPush;

.field public curPushVersion:I

.field public retAndroidPush:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->curPushVersion:I

    .line 3
    iput v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->retAndroidPush:I

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    return-void
.end method

.method public constructor <init>(IILWMDBClientInterface/stAndroidPush;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 6
    iput p1, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->curPushVersion:I

    .line 7
    iput p2, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->retAndroidPush:I

    .line 8
    iput-object p3, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 3

    .line 1
    iget v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->curPushVersion:I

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
    iput v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->curPushVersion:I

    .line 10
    .line 11
    iget v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->retAndroidPush:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->retAndroidPush:I

    .line 18
    .line 19
    sget-object v0, LWMDBClientInterface/stWMDBAndroidPushRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    new-instance v0, LWMDBClientInterface/stAndroidPush;

    .line 24
    .line 25
    invoke-direct {v0}, LWMDBClientInterface/stAndroidPush;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, LWMDBClientInterface/stWMDBAndroidPushRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 29
    .line 30
    :cond_0
    sget-object v0, LWMDBClientInterface/stWMDBAndroidPushRsp;->cache_androidPush:LWMDBClientInterface/stAndroidPush;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, LWMDBClientInterface/stAndroidPush;

    .line 38
    .line 39
    iput-object p1, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 40
    .line 41
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 2

    .line 1
    iget v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->curPushVersion:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->retAndroidPush:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LWMDBClientInterface/stWMDBAndroidPushRsp;->androidPush:LWMDBClientInterface/stAndroidPush;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
