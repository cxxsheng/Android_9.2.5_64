.class public Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field private h:[B

.field private i:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 2
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f([B)V

    return-void
.end method

.method public constructor <init>(JJJ[B)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 8
    iput-wide p3, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 10
    invoke-virtual {p0, p7}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f([B)V

    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;
    .locals 2

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f([B)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    return-object p0
.end method

.method public b()J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v3, "getAtAllSeq msgMeta is null!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v4, "MsgSeqTimeItem"

    .line 12
    .line 13
    .line 14
    invoke-static {v4, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-wide v1

    .line 18
    :cond_0
    iget-wide v3, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->i:J

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ltencent/im/group_pro_proto/common/common$MsgMeta;

    .line 25
    .line 26
    invoke-direct {v0}, Ltencent/im/group_pro_proto/common/common$MsgMeta;-><init>()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Ltencent/im/group_pro_proto/common/common$MsgMeta;->at_all_seq:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->i:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    :catch_0
    :cond_1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->i:J

    .line 43
    .line 44
    return-wide v0
.end method

.method public c()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->a()Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public e(Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 4
    .line 5
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 8
    .line 9
    iget-wide v0, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f([B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public f([B)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [B

    .line 10
    .line 11
    :goto_0
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->i:J

    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "msgSeq:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->d:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "cntSeq:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "msgTime:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-wide v2, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->f:J

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->h:[B

    .line 52
    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const-string/jumbo v2, "atAllSeq:"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/message/api/IGuildMsgSeqTimeService$a;->b()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
