.class public final Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;
.super Lcom/qq/taf/jce/MapJceStruct;
.source "P"


# instance fields
.field public channel:Ljava/lang/String;

.field public fr:Ljava/lang/String;

.field public imei:Ljava/lang/String;

.field public is_login:Z

.field public nettp:Ljava/lang/String;

.field public pf:Ljava/lang/String;

.field public session_id:Ljava/lang/String;

.field public uin:J

.field public uip:I

.field public user_id:J

.field public version:Ljava/lang/String;

.field public x:D

.field public y:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->user_id:J

    const-string/jumbo v2, ""

    .line 3
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->session_id:Ljava/lang/String;

    .line 4
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uin:J

    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uip:I

    .line 6
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->x:D

    .line 8
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->y:D

    .line 9
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    .line 10
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->version:Ljava/lang/String;

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 12
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->fr:Ljava/lang/String;

    .line 13
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->nettp:Ljava/lang/String;

    .line 14
    iput-object v2, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JILjava/lang/String;DDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 15
    invoke-direct {p0}, Lcom/qq/taf/jce/MapJceStruct;-><init>()V

    move-wide v1, p1

    .line 16
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->user_id:J

    move-object v1, p3

    .line 17
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->session_id:Ljava/lang/String;

    move-wide v1, p4

    .line 18
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uin:J

    move v1, p6

    .line 19
    iput v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uip:I

    move-object v1, p7

    .line 20
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    move-wide v1, p8

    .line 21
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->x:D

    move-wide v1, p10

    .line 22
    iput-wide v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->y:D

    move-object v1, p12

    .line 23
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 24
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->version:Ljava/lang/String;

    move/from16 v1, p14

    .line 25
    iput-boolean v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->fr:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->nettp:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 28
    iput-object v1, v0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final className()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "navsns.user_login_t"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final readFrom(Lcom/tencent/mapsdk/internal/m;)V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->user_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/tencent/mapsdk/internal/m;->a(JIZ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->user_id:J

    .line 10
    .line 11
    invoke-virtual {p1, v3, v3}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->session_id:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uin:J

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    invoke-virtual {p1, v0, v1, v4, v3}, Lcom/tencent/mapsdk/internal/m;->a(JIZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uin:J

    .line 25
    .line 26
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uip:I

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    invoke-virtual {p1, v0, v1, v3}, Lcom/tencent/mapsdk/internal/m;->a(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uip:I

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->x:D

    .line 43
    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/m;->a(DIZ)D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->x:D

    .line 50
    .line 51
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->y:D

    .line 52
    .line 53
    const/4 v3, 0x6

    .line 54
    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/tencent/mapsdk/internal/m;->a(DIZ)D

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->y:D

    .line 59
    .line 60
    const/4 v0, 0x7

    .line 61
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->version:Ljava/lang/String;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->a(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput-boolean v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 82
    .line 83
    const/16 v0, 0xa

    .line 84
    .line 85
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->fr:Ljava/lang/String;

    .line 90
    .line 91
    const/16 v0, 0xb

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->nettp:Ljava/lang/String;

    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p1, v0, v2}, Lcom/tencent/mapsdk/internal/m;->b(IZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    .line 106
    .line 107
    return-void
.end method

.method public final writeTo(Lcom/tencent/mapsdk/internal/n;)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->user_id:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(JI)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->session_id:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uin:J

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(JI)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->uip:I

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(II)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->imei:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->x:D

    .line 34
    .line 35
    const/4 v2, 0x5

    .line 36
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(DI)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->y:D

    .line 40
    .line 41
    const/4 v2, 0x6

    .line 42
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mapsdk/internal/n;->a(DI)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->pf:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v1, 0x7

    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->version:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->is_login:Z

    .line 63
    .line 64
    const/16 v1, 0x9

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(ZI)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->fr:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->nettp:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    const/16 v1, 0xb

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v0, p0, Lcom/tencent/mapsdk/core/components/protocol/jce/user/user_login_t;->channel:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    const/16 v1, 0xc

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mapsdk/internal/n;->a(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_5
    return-void
.end method
