.class public final Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z

.field static cache_msgByteInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field static cache_msgInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public iMsgType:I

.field public lFromUin:J

.field public msgByteInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;"
        }
    .end annotation
.end field

.field public msgInfos:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public strOther:Ljava/lang/String;

.field public tTimeStamp:I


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

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 4
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    const-string/jumbo v0, ""

    .line 5
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 7
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JIILjava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[B>;)V"
        }
    .end annotation

    .line 8
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 10
    iput p3, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 11
    iput p4, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 12
    iput-object p5, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 14
    iput-object p7, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QQService.SvcMsgInfo"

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
    iget-wide p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 7
    .line 8
    const-string/jumbo v1, "lFromUin"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/taf/jce/JceDisplayer;->display(JLjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 15
    .line 16
    const-string/jumbo p2, "tTimeStamp"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 23
    .line 24
    const-string/jumbo p2, "iMsgType"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(ILjava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo p2, "strOther"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 39
    .line 40
    const-string/jumbo p2, "msgInfos"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    .line 47
    .line 48
    const-string/jumbo p2, "msgByteInfos"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/qq/taf/jce/JceDisplayer;->display(Ljava/util/Map;Ljava/lang/String;)Lcom/qq/taf/jce/JceDisplayer;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    check-cast p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lcom/qq/taf/jce/JceUtil;->equals(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 14
    .line 15
    iget v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 24
    .line 25
    iget v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(II)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 44
    .line 45
    iget-object v1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    .line 54
    .line 55
    iget-object p1, p1, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/qq/taf/jce/JceUtil;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    :goto_0
    return p1
.end method

.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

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
    iput-wide v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 10
    .line 11
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgInfos:Ljava/util/Map;

    .line 36
    .line 37
    const-string/jumbo v1, ""

    .line 38
    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgInfos:Ljava/util/Map;

    .line 48
    .line 49
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_0
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgInfos:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v4, 0x4

    .line 55
    invoke-virtual {p1, v0, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 62
    .line 63
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgByteInfos:Ljava/util/Map;

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    new-instance v0, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgByteInfos:Ljava/util/Map;

    .line 73
    .line 74
    new-array v3, v3, [B

    .line 75
    .line 76
    aput-byte v2, v3, v2

    .line 77
    .line 78
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object v0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->cache_msgByteInfos:Ljava/util/Map;

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Ljava/util/Map;

    .line 89
    .line 90
    iput-object p1, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    .line 91
    .line 92
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->lFromUin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->tTimeStamp:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->iMsgType:I

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->strOther:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgInfos:Ljava/util/Map;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lcom/tencent/sc/qzonepush/QQService/SvcMsgInfo;->msgByteInfos:Ljava/util/Map;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method
