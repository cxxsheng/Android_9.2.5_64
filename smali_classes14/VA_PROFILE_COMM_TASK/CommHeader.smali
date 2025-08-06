.class public final LVA_PROFILE_COMM_TASK/CommHeader;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_map_ext:Ljava/util/Map;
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
.field public auth_key:Ljava/lang/String;

.field public auth_type:J

.field public client_ip:J

.field public map_ext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public platform:J

.field public ptlogin_id:J

.field public qqver:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public server_ip:J

.field public uin:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LVA_PROFILE_COMM_TASK/CommHeader;->cache_map_ext:Ljava/util/Map;

    .line 7
    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->uin:J

    .line 3
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_type:J

    const-string/jumbo v2, ""

    .line 4
    iput-object v2, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_key:Ljava/lang/String;

    .line 5
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->ptlogin_id:J

    .line 6
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->client_ip:J

    .line 7
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->server_ip:J

    .line 8
    iput-object v2, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qua:Ljava/lang/String;

    .line 9
    iput-object v2, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qqver:Ljava/lang/String;

    .line 10
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->platform:J

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->map_ext:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;JLjava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "JJJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 12
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 13
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->uin:J

    move-wide v1, p3

    .line 14
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_type:J

    move-object v1, p5

    .line 15
    iput-object v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_key:Ljava/lang/String;

    move-wide v1, p6

    .line 16
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->ptlogin_id:J

    move-wide v1, p8

    .line 17
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->client_ip:J

    move-wide v1, p10

    .line 18
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->server_ip:J

    move-object v1, p12

    .line 19
    iput-object v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->qua:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 20
    iput-object v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->qqver:Ljava/lang/String;

    move-wide/from16 v1, p14

    .line 21
    iput-wide v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->platform:J

    move-object/from16 v1, p16

    .line 22
    iput-object v1, v0, LVA_PROFILE_COMM_TASK/CommHeader;->map_ext:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 4

    .line 1
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->uin:J

    .line 9
    .line 10
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_type:J

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_type:J

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_key:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->ptlogin_id:J

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->ptlogin_id:J

    .line 34
    .line 35
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->client_ip:J

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->client_ip:J

    .line 43
    .line 44
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->server_ip:J

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->server_ip:J

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qua:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qqver:Ljava/lang/String;

    .line 66
    .line 67
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->platform:J

    .line 68
    .line 69
    const/16 v3, 0x8

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    iput-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->platform:J

    .line 76
    .line 77
    sget-object v0, LVA_PROFILE_COMM_TASK/CommHeader;->cache_map_ext:Ljava/util/Map;

    .line 78
    .line 79
    const/16 v1, 0x9

    .line 80
    .line 81
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Ljava/util/Map;

    .line 86
    .line 87
    iput-object p1, p0, LVA_PROFILE_COMM_TASK/CommHeader;->map_ext:Ljava/util/Map;

    .line 88
    .line 89
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_type:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->auth_key:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->ptlogin_id:J

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->client_ip:J

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 31
    .line 32
    .line 33
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->server_ip:J

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qua:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->qqver:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-wide v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->platform:J

    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, LVA_PROFILE_COMM_TASK/CommHeader;->map_ext:Ljava/util/Map;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method
