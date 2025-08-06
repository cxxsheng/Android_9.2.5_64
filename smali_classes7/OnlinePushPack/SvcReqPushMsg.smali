.class public final LOnlinePushPack/SvcReqPushMsg;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_mPreviews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/MsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vSyncCookie:[B

.field static cache_vUinPairMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/UinPairMsg;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public lUin:J

.field public mPreviews:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public svrip:I

.field public uMsgTime:J

.field public vMsgInfos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/MsgInfo;",
            ">;"
        }
    .end annotation
.end field

.field public vSyncCookie:[B

.field public vUinPairMsg:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/UinPairMsg;",
            ">;"
        }
    .end annotation
.end field

.field public wGeneralFlag:I

.field public wUserActive:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LOnlinePushPack/SvcReqPushMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 7
    .line 8
    new-instance v0, LOnlinePushPack/MsgInfo;

    .line 9
    .line 10
    invoke-direct {v0}, LOnlinePushPack/MsgInfo;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOnlinePushPack/SvcReqPushMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v1, v0, [B

    .line 20
    .line 21
    sput-object v1, LOnlinePushPack/SvcReqPushMsg;->cache_vSyncCookie:[B

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-byte v2, v1, v2

    .line 25
    .line 26
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v1, LOnlinePushPack/SvcReqPushMsg;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance v1, LOnlinePushPack/UinPairMsg;

    .line 34
    .line 35
    invoke-direct {v1}, LOnlinePushPack/UinPairMsg;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, LOnlinePushPack/SvcReqPushMsg;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    sput-object v1, LOnlinePushPack/SvcReqPushMsg;->cache_mPreviews:Ljava/util/Map;

    .line 49
    .line 50
    new-array v0, v0, [B

    .line 51
    .line 52
    aput-byte v2, v0, v2

    .line 53
    .line 54
    const-string/jumbo v2, ""

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 3
    iput-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 5
    iput v1, p0, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 6
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vSyncCookie:[B

    .line 7
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vUinPairMsg:Ljava/util/ArrayList;

    .line 8
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->mPreviews:Ljava/util/Map;

    .line 9
    iput v1, p0, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 10
    iput v1, p0, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    return-void
.end method

.method public constructor <init>(JJLjava/util/ArrayList;I[BLjava/util/ArrayList;Ljava/util/Map;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/MsgInfo;",
            ">;I[B",
            "Ljava/util/ArrayList<",
            "LOnlinePushPack/UinPairMsg;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;II)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 12
    iput-wide p1, p0, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 13
    iput-wide p3, p0, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    .line 14
    iput-object p5, p0, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 15
    iput p6, p0, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 16
    iput-object p7, p0, LOnlinePushPack/SvcReqPushMsg;->vSyncCookie:[B

    .line 17
    iput-object p8, p0, LOnlinePushPack/SvcReqPushMsg;->vUinPairMsg:Ljava/util/ArrayList;

    .line 18
    iput-object p9, p0, LOnlinePushPack/SvcReqPushMsg;->mPreviews:Ljava/util/Map;

    .line 19
    iput p10, p0, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 20
    iput p11, p0, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->lUin:J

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
    iput-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 10
    .line 11
    iget-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    .line 18
    .line 19
    sget-object v0, LOnlinePushPack/SvcReqPushMsg;->cache_vMsgInfos:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 38
    .line 39
    sget-object v0, LOnlinePushPack/SvcReqPushMsg;->cache_vSyncCookie:[B

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vSyncCookie:[B

    .line 47
    .line 48
    sget-object v0, LOnlinePushPack/SvcReqPushMsg;->cache_vUinPairMsg:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vUinPairMsg:Ljava/util/ArrayList;

    .line 58
    .line 59
    sget-object v0, LOnlinePushPack/SvcReqPushMsg;->cache_mPreviews:Ljava/util/Map;

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/util/Map;

    .line 67
    .line 68
    iput-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->mPreviews:Ljava/util/Map;

    .line 69
    .line 70
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 71
    .line 72
    const/4 v1, 0x7

    .line 73
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput v0, p0, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 78
    .line 79
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->lUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LOnlinePushPack/SvcReqPushMsg;->uMsgTime:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vMsgInfos:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->svrip:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vSyncCookie:[B

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->vUinPairMsg:Ljava/util/ArrayList;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LOnlinePushPack/SvcReqPushMsg;->mPreviews:Ljava/util/Map;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x6

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->wUserActive:I

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 53
    .line 54
    .line 55
    iget v0, p0, LOnlinePushPack/SvcReqPushMsg;->wGeneralFlag:I

    .line 56
    .line 57
    const/16 v1, 0xc

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
