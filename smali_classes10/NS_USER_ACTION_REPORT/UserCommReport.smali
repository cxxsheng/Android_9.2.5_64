.class public final LNS_USER_ACTION_REPORT/UserCommReport;
.super Lcom/qq/taf/jce/JceStruct;
.source "P"


# static fields
.field static cache_user_tag:Ljava/util/Map;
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
.field public app_version:Ljava/lang/String;

.field public city_code:Ljava/lang/String;

.field public client_type:Ljava/lang/String;

.field public guid:Ljava/lang/String;

.field public ip_addr:Ljava/lang/String;

.field public latitude:D

.field public longitude:D

.field public market:Ljava/lang/String;

.field public mobile_type:Ljava/lang/String;

.field public network_type:Ljava/lang/String;

.field public operators:Ljava/lang/String;

.field public os_version:Ljava/lang/String;

.field public platform:Ljava/lang/String;

.field public qimei:Ljava/lang/String;

.field public qua:Ljava/lang/String;

.field public to_uin:J

.field public uin:J

.field public user_tag:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    sput-object v0, LNS_USER_ACTION_REPORT/UserCommReport;->cache_user_tag:Ljava/util/Map;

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
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

    .line 3
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->to_uin:J

    const-string/jumbo v0, ""

    .line 4
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->guid:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, LNS_USER_ACTION_REPORT/UserCommReport;->longitude:D

    .line 6
    iput-wide v1, p0, LNS_USER_ACTION_REPORT/UserCommReport;->latitude:D

    .line 7
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->city_code:Ljava/lang/String;

    .line 8
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->platform:Ljava/lang/String;

    .line 9
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->client_type:Ljava/lang/String;

    .line 10
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->app_version:Ljava/lang/String;

    .line 11
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->market:Ljava/lang/String;

    .line 12
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qua:Ljava/lang/String;

    .line 13
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    .line 14
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    .line 15
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->ip_addr:Ljava/lang/String;

    .line 16
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->network_type:Ljava/lang/String;

    .line 17
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->operators:Ljava/lang/String;

    .line 18
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qimei:Ljava/lang/String;

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->user_tag:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/lang/String;",
            "DD",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 20
    invoke-direct {p0}, Lcom/qq/taf/jce/JceStruct;-><init>()V

    move-wide v1, p1

    .line 21
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

    move-wide v1, p3

    .line 22
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->to_uin:J

    move-object v1, p5

    .line 23
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->guid:Ljava/lang/String;

    move-wide v1, p6

    .line 24
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->longitude:D

    move-wide v1, p8

    .line 25
    iput-wide v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->latitude:D

    move-object v1, p10

    .line 26
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->city_code:Ljava/lang/String;

    move-object v1, p11

    .line 27
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->platform:Ljava/lang/String;

    move-object v1, p12

    .line 28
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->client_type:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 29
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->app_version:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 30
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->market:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 31
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->qua:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 32
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 33
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 34
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->ip_addr:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 35
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->network_type:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 36
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->operators:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 37
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->qimei:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 38
    iput-object v1, v0, LNS_USER_ACTION_REPORT/UserCommReport;->user_tag:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public readFrom(Lcom/qq/taf/jce/JceInputStream;)V
    .locals 5

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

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
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

    .line 10
    .line 11
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->to_uin:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qq/taf/jce/JceInputStream;->read(JIZ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->to_uin:J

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
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->guid:Ljava/lang/String;

    .line 25
    .line 26
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->longitude:D

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->longitude:D

    .line 34
    .line 35
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->latitude:D

    .line 36
    .line 37
    const/4 v4, 0x4

    .line 38
    invoke-virtual {p1, v0, v1, v4, v2}, Lcom/qq/taf/jce/JceInputStream;->read(DIZ)D

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iput-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->latitude:D

    .line 43
    .line 44
    const/4 v0, 0x5

    .line 45
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->city_code:Ljava/lang/String;

    .line 50
    .line 51
    const/4 v0, 0x6

    .line 52
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->platform:Ljava/lang/String;

    .line 57
    .line 58
    const/4 v0, 0x7

    .line 59
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->client_type:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->app_version:Ljava/lang/String;

    .line 72
    .line 73
    const/16 v0, 0x9

    .line 74
    .line 75
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->market:Ljava/lang/String;

    .line 80
    .line 81
    const/16 v0, 0xa

    .line 82
    .line 83
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qua:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v0, 0xb

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    .line 96
    .line 97
    const/16 v0, 0xc

    .line 98
    .line 99
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v0, 0xd

    .line 106
    .line 107
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->ip_addr:Ljava/lang/String;

    .line 112
    .line 113
    const/16 v0, 0xe

    .line 114
    .line 115
    invoke-virtual {p1, v0, v3}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->network_type:Ljava/lang/String;

    .line 120
    .line 121
    const/16 v0, 0xf

    .line 122
    .line 123
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->operators:Ljava/lang/String;

    .line 128
    .line 129
    const/16 v0, 0x10

    .line 130
    .line 131
    invoke-virtual {p1, v0, v2}, Lcom/qq/taf/jce/JceInputStream;->readString(IZ)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qimei:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v0, LNS_USER_ACTION_REPORT/UserCommReport;->cache_user_tag:Ljava/util/Map;

    .line 138
    .line 139
    const/16 v1, 0x11

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceInputStream;->read(Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ljava/util/Map;

    .line 146
    .line 147
    iput-object p1, p0, LNS_USER_ACTION_REPORT/UserCommReport;->user_tag:Ljava/util/Map;

    .line 148
    .line 149
    return-void
.end method

.method public writeTo(Lcom/qq/taf/jce/JceOutputStream;)V
    .locals 3

    .line 1
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->uin:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->to_uin:J

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->guid:Ljava/lang/String;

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
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->longitude:D

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->latitude:D

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/taf/jce/JceOutputStream;->write(DI)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->city_code:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x5

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->platform:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->client_type:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->app_version:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->market:Ljava/lang/String;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const/16 v1, 0x9

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qua:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_4
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->os_version:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/16 v1, 0xb

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->mobile_type:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/16 v1, 0xc

    .line 94
    .line 95
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->ip_addr:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->network_type:Ljava/lang/String;

    .line 108
    .line 109
    const/16 v1, 0xe

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->operators:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v0, :cond_8

    .line 117
    .line 118
    const/16 v1, 0xf

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->qimei:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v0, :cond_9

    .line 126
    .line 127
    const/16 v1, 0x10

    .line 128
    .line 129
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    iget-object v0, p0, LNS_USER_ACTION_REPORT/UserCommReport;->user_tag:Ljava/util/Map;

    .line 133
    .line 134
    if-eqz v0, :cond_a

    .line 135
    .line 136
    const/16 v1, 0x11

    .line 137
    .line 138
    invoke-virtual {p1, v0, v1}, Lcom/qq/taf/jce/JceOutputStream;->write(Ljava/util/Map;I)V

    .line 139
    .line 140
    .line 141
    :cond_a
    return-void
.end method
