.class public final LQQService/SvcReqGetDevLoginInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_vecGuid:[B


# instance fields
.field public iGetDevListType:J

.field public iLoginType:J

.field public iNextItemIndex:J

.field public iRequireMax:J

.field public iTimeStamp:J

.field public strAppName:Ljava/lang/String;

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
    iput-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    const-string/jumbo v0, ""

    .line 3
    iput-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    const-wide/16 v0, 0x1

    .line 4
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 6
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 7
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    const-wide/16 v0, 0x7

    .line 8
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    return-void
.end method

.method public constructor <init>([BLjava/lang/String;JJJJJ)V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-object p1, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    .line 11
    iput-object p2, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 13
    iput-wide p5, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 14
    iput-wide p7, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 15
    iput-wide p9, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 16
    iput-wide p11, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcReqGetDevLoginInfo"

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
    iget-object p1, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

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
    iget-object p1, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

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
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 23
    .line 24
    const-string/jumbo v1, "iLoginType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 31
    .line 32
    const-string/jumbo v1, "iTimeStamp"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 39
    .line 40
    const-string/jumbo v1, "iNextItemIndex"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 47
    .line 48
    const-string/jumbo v1, "iRequireMax"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 55
    .line 56
    const-string/jumbo v1, "iGetDevListType"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 60
    .line 61
    .line 62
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
    iget-object p1, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple([BZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(Ljava/lang/String;Z)Lcom/qq/taf/jce/JceDisplayer;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p2}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 35
    .line 36
    .line 37
    iget-wide p1, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->displaySimple(JZ)Lcom/qq/taf/jce/JceDisplayer;

    .line 41
    .line 42
    .line 43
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
    check-cast p1, LQQService/SvcReqGetDevLoginInfo;

    .line 6
    .line 7
    iget-object v1, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    .line 8
    .line 9
    iget-object v2, p1, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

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
    iget-object v1, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p1, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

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
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 28
    .line 29
    iget-wide v3, p1, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 30
    .line 31
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 38
    .line 39
    iget-wide v3, p1, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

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
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 48
    .line 49
    iget-wide v3, p1, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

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
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 58
    .line 59
    iget-wide v3, p1, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 60
    .line 61
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-wide v1, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 68
    .line 69
    iget-wide v3, p1, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 70
    .line 71
    invoke-static {v1, v2, v3, v4}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    :cond_1
    return v0
.end method

.method public fullClassName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcReqGetDevLoginInfo"

    .line 2
    .line 3
    .line 4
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
    .locals 5

    .line 1
    sget-object v0, LQQService/SvcReqGetDevLoginInfo;->cache_vecGuid:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-array v0, v2, [B

    .line 8
    .line 9
    sput-object v0, LQQService/SvcReqGetDevLoginInfo;->cache_vecGuid:[B

    .line 10
    .line 11
    aput-byte v1, v0, v1

    .line 12
    .line 13
    :cond_0
    sget-object v0, LQQService/SvcReqGetDevLoginInfo;->cache_vecGuid:[B

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read([BIZ)[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    .line 20
    .line 21
    invoke-virtual {p1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    .line 26
    .line 27
    iget-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    iput-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 35
    .line 36
    iget-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    iput-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 44
    .line 45
    iget-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    iput-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 53
    .line 54
    iget-wide v3, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 55
    .line 56
    const/4 v0, 0x5

    .line 57
    invoke-virtual {p1, v3, v4, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v2

    .line 61
    iput-wide v2, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 62
    .line 63
    iget-wide v2, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v0

    .line 70
    iput-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 71
    .line 72
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->vecGuid:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write([BI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LQQService/SvcReqGetDevLoginInfo;->strAppName:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iLoginType:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iTimeStamp:J

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 23
    .line 24
    .line 25
    iget-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iNextItemIndex:J

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iRequireMax:J

    .line 32
    .line 33
    const/4 v2, 0x5

    .line 34
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 35
    .line 36
    .line 37
    iget-wide v0, p0, LQQService/SvcReqGetDevLoginInfo;->iGetDevListType:J

    .line 38
    .line 39
    const/4 v2, 0x6

    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
