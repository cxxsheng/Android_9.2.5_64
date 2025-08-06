.class public final Lcom/tencent/msf/service/protocol/push/f;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/msf/service/protocol/push/SvcMsgPush;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:J

.field public b:B

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/msf/service/protocol/push/SvcMsgPush;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:B

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/f;->a:J

    const/4 v0, 0x0

    .line 3
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->b:B

    const-string/jumbo v1, ""

    .line 4
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/f;->c:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput-object v2, p0, Lcom/tencent/msf/service/protocol/push/f;->d:Ljava/util/Map;

    const/16 v2, 0x12c

    .line 6
    iput v2, p0, Lcom/tencent/msf/service/protocol/push/f;->e:I

    .line 7
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->f:B

    .line 8
    iput-object v1, p0, Lcom/tencent/msf/service/protocol/push/f;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JBLjava/lang/String;Ljava/util/Map;IBLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/tencent/msf/service/protocol/push/SvcMsgPush;",
            ">;IB",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/tencent/msf/service/protocol/push/f;->a:J

    .line 11
    iput-byte p3, p0, Lcom/tencent/msf/service/protocol/push/f;->b:B

    .line 12
    iput-object p4, p0, Lcom/tencent/msf/service/protocol/push/f;->c:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/tencent/msf/service/protocol/push/f;->d:Ljava/util/Map;

    .line 14
    iput p6, p0, Lcom/tencent/msf/service/protocol/push/f;->e:I

    .line 15
    iput-byte p7, p0, Lcom/tencent/msf/service/protocol/push/f;->f:B

    .line 16
    iput-object p8, p0, Lcom/tencent/msf/service/protocol/push/f;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/f;->a:J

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
    iput-wide v0, p0, Lcom/tencent/msf/service/protocol/push/f;->a:J

    .line 10
    .line 11
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->b:B

    .line 12
    .line 13
    invoke-virtual {p1, v0, v3, v3}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->b:B

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/f;->c:Ljava/lang/String;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/msf/service/protocol/push/f;->h:Ljava/util/Map;

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    new-instance v0, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/tencent/msf/service/protocol/push/f;->h:Ljava/util/Map;

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/msf/service/protocol/push/SvcMsgPush;

    .line 44
    .line 45
    invoke-direct {v1}, Lcom/tencent/msf/service/protocol/push/SvcMsgPush;-><init>()V

    .line 46
    .line 47
    .line 48
    sget-object v4, Lcom/tencent/msf/service/protocol/push/f;->h:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v0, Lcom/tencent/msf/service/protocol/push/f;->h:Ljava/util/Map;

    .line 54
    .line 55
    const/4 v1, 0x3

    .line 56
    invoke-virtual {p1, v0, v1, v3}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/util/Map;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/tencent/msf/service/protocol/push/f;->d:Ljava/util/Map;

    .line 63
    .line 64
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/f;->e:I

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(IIZ)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Lcom/tencent/msf/service/protocol/push/f;->e:I

    .line 72
    .line 73
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->f:B

    .line 74
    .line 75
    const/4 v1, 0x5

    .line 76
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(BIZ)B

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iput-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->f:B

    .line 81
    .line 82
    const/4 v0, 0x6

    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/tencent/msf/service/protocol/push/f;->g:Ljava/lang/String;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/msf/service/protocol/push/f;->a:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->b:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/f;->c:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/f;->d:Ljava/util/Map;

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lcom/tencent/msf/service/protocol/push/f;->e:I

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(II)V

    .line 29
    .line 30
    .line 31
    iget-byte v0, p0, Lcom/tencent/msf/service/protocol/push/f;->f:B

    .line 32
    .line 33
    const/4 v1, 0x5

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(BI)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/msf/service/protocol/push/f;->g:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x6

    .line 42
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method
