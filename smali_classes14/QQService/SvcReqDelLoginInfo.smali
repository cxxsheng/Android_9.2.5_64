.class public final LQQService/SvcReqDelLoginInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vecDeviceItemDes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/DeviceItemDes;",
            ">;"
        }
    .end annotation
.end field

.field static cache_vecGuid:[B


# instance fields
.field public iAppId:J

.field public iDelMe:J

.field public iDelType:J

.field public strAppName:Ljava/lang/String;

.field public vecDeviceItemDes:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LQQService/DeviceItemDes;",
            ">;"
        }
    .end annotation
.end field

.field public vecGuid:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    const-string/jumbo v1, ""

    .line 3
    iput-object v1, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 4
    iput-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    const-wide/16 v0, 0x1

    .line 5
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 7
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;Ljava/util/ArrayList;JJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "LQQService/DeviceItemDes;",
            ">;JJJ)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 10
    iput-object p2, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 11
    iput-object p3, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 12
    iput-wide p4, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 13
    iput-wide p6, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 14
    iput-wide p8, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcReqDelLoginInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return-object v0
.end method

.method public display(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 7
    .line 8
    const-string/jumbo p2, "vecGuid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display([BLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p2, "strAppName"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string/jumbo p2, "vecDeviceItemDes"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Collection;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 31
    .line 32
    const-string/jumbo v1, "iDelType"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 39
    .line 40
    const-string/jumbo v1, "iDelMe"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 47
    .line 48
    const-string/jumbo v1, "iAppId"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public displaySimple(Ljava/lang/StringBuilder;I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/taf/jce/JceDisplayer;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;-><init>(Ljava/lang/StringBuilder;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/util/Collection;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    check-cast p1, LQQService/SvcReqDelLoginInfo;

    .line 6
    .line 7
    iget-object v1, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 8
    .line 9
    iget-object v2, p1, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 10
    .line 11
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v2, p1, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 38
    .line 39
    iget-wide v3, p1, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 40
    .line 41
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-wide v1, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 48
    .line 49
    iget-wide v3, p1, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 50
    .line 51
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iget-wide v1, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 58
    .line 59
    iget-wide v3, p1, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcReqDelLoginInfo"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public getIAppId()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIDelMe()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getIDelType()J
    .locals 2

    .line 1
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStrAppName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVecDeviceItemDes()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "LQQService/DeviceItemDes;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVecGuid()[B
    .locals 1

    .line 1
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/Exception;

    .line 2
    .line 3
    const-string/jumbo v1, "Need define key first!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    sget-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecGuid:[B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v1, [B

    .line 8
    .line 9
    sput-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecGuid:[B

    .line 10
    .line 11
    aput-byte v2, v0, v2

    .line 12
    .line 13
    :cond_0
    sget-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecGuid:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 20
    .line 21
    invoke-virtual {p1, v1, v1}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecDeviceItemDes:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    sput-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecDeviceItemDes:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v0, LQQService/DeviceItemDes;

    .line 39
    .line 40
    invoke-direct {v0}, LQQService/DeviceItemDes;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v3, LQQService/SvcReqDelLoginInfo;->cache_vecDeviceItemDes:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object v0, LQQService/SvcReqDelLoginInfo;->cache_vecDeviceItemDes:Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    invoke-virtual {p1, v0, v3, v1}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    iput-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 67
    .line 68
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 76
    .line 77
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 78
    .line 79
    const/4 v3, 0x5

    .line 80
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 85
    .line 86
    return-void
.end method

.method public setIAppId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 2
    .line 3
    return-void
.end method

.method public setIDelMe(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 2
    .line 3
    return-void
.end method

.method public setIDelType(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 2
    .line 3
    return-void
.end method

.method public setStrAppName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVecDeviceItemDes(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LQQService/DeviceItemDes;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-void
.end method

.method public setVecGuid([B)V
    .locals 0

    .line 1
    iput-object p1, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 2
    .line 3
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecGuid:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->strAppName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LQQService/SvcReqDelLoginInfo;->vecDeviceItemDes:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Collection;I)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelType:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iDelMe:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LQQService/SvcReqDelLoginInfo;->iAppId:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
