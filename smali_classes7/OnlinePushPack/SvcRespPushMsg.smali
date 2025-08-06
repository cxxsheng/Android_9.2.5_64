.class public final LOnlinePushPack/SvcRespPushMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_bytes_push_token:[B

.field static cache_deviceInfo:LOnlinePushPack/DeviceInfo;

.field static cache_vDelInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public bytes_push_token:[B

.field public deviceInfo:LOnlinePushPack/DeviceInfo;

.field public lUin:J

.field public service_type:I

.field public svrip:I

.field public vDelInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_vDelInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LOnlinePushPack/DelMsgInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LOnlinePushPack/DelMsgInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOnlinePushPack/SvcRespPushMsg;->cache_vDelInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    sput-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_bytes_push_token:[B

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    aput-byte v1, v0, v1

    .line 25
    .line 26
    new-instance v0, LOnlinePushPack/DeviceInfo;

    .line 27
    .line 28
    invoke-direct {v0}, LOnlinePushPack/DeviceInfo;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 4
    iput v1, p0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 5
    iput-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->bytes_push_token:[B

    .line 6
    iput v1, p0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 7
    iput-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;I[BILOnlinePushPack/DeviceInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/DelMsgInfo;",
            ">;I[BI",
            "LOnlinePushPack/DeviceInfo;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 10
    iput-object p3, p0, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    .line 11
    iput p4, p0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 12
    iput-object p5, p0, LOnlinePushPack/SvcRespPushMsg;->bytes_push_token:[B

    .line 13
    iput p6, p0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 14
    iput-object p7, p0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 10
    .line 11
    sget-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_vDelInfos:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v0, p0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 29
    .line 30
    sget-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_bytes_push_token:[B

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->bytes_push_token:[B

    .line 38
    .line 39
    iget v0, p0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 47
    .line 48
    sget-object v0, LOnlinePushPack/SvcRespPushMsg;->cache_deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Lcom/qq/taf/jce/JceStruct;IZ)Lcom/qq/taf/jce/JceStruct;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LOnlinePushPack/DeviceInfo;

    .line 56
    .line 57
    iput-object p1, p0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 58
    .line 59
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LOnlinePushPack/SvcRespPushMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->vDelInfos:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, LOnlinePushPack/SvcRespPushMsg;->svrip:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->bytes_push_token:[B

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v0, p0, LOnlinePushPack/SvcRespPushMsg;->service_type:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LOnlinePushPack/SvcRespPushMsg;->deviceInfo:LOnlinePushPack/DeviceInfo;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Lcom/qq/taf/jce/JceStruct;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
