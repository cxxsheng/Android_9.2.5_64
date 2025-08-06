.class public final Lcom/tencent/mobileqq/location/net/c;
.super Lcom/tencent/mobileqq/location/net/d;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/location/net/d;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private h(Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;
    .locals 6

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->operation:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v0, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->operator:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 30
    .line 31
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->operator:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->e:Ljava/lang/String;

    .line 45
    .line 46
    new-instance v1, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 47
    .line 48
    iget-object v2, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iget-object v4, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 55
    .line 56
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 61
    .line 62
    .line 63
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->i:Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 64
    .line 65
    iget-object v1, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->poi_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const-string/jumbo v2, ""

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->poi_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 77
    .line 78
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    move-object v1, v2

    .line 88
    :goto_0
    iput-object v1, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->f:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->poi_address:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    iget-object p1, p1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;->poi_address:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    :cond_3
    iput-object v2, v0, Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;->h:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 112
    :goto_2
    return-object v0
.end method


# virtual methods
.method protected a(Lcom/tencent/mobileqq/location/bean/a;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/a;->a()Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;->uint32_msg_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    new-array v1, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const-string/jumbo v6, "decodeMsg: invoked. "

    .line 39
    .line 40
    .line 41
    aput-object v6, v1, v5

    .line 42
    .line 43
    const-string/jumbo v5, " optType: "

    .line 44
    .line 45
    .line 46
    aput-object v5, v1, v3

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    aput-object v5, v1, v4

    .line 53
    .line 54
    const-string/jumbo v5, "LocationObserver"

    .line 55
    .line 56
    .line 57
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    if-eq v0, v3, :cond_2

    .line 61
    .line 62
    if-eq v0, v4, :cond_2

    .line 63
    .line 64
    if-eq v0, v2, :cond_2

    .line 65
    .line 66
    packed-switch v0, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/a;->a()Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/api/impl/b;->d(Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/a;->a()Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/location/api/impl/b;->c(Ltencent/im/s2c/msgtype0x210/submsgtype0x125/submsgtype0x125$MsgBody;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method protected b(Lcom/tencent/mobileqq/location/bean/b;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/b;->b()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/b;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/b;->a()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v1, v0, p1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->L2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method protected c(Lcom/tencent/mobileqq/location/bean/c;)V
    .locals 19

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string/jumbo v1, "onOperateRoom: invoked. "

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "LocationObserver"

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x2

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string/jumbo v9, " optType: "

    .line 46
    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x7

    .line 51
    new-array v0, v0, [Ljava/lang/Object;

    .line 52
    .line 53
    aput-object v1, v0, v6

    .line 54
    .line 55
    const-string/jumbo v1, " uin: "

    .line 56
    .line 57
    .line 58
    aput-object v1, v0, v7

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    aput-object v1, v0, v8

    .line 65
    .line 66
    const-string/jumbo v1, " uinType: "

    .line 67
    .line 68
    .line 69
    aput-object v1, v0, v5

    .line 70
    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const/4 v10, 0x4

    .line 80
    aput-object v1, v0, v10

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v9, v0, v1

    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->b()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/4 v10, 0x6

    .line 94
    aput-object v1, v0, v10

    .line 95
    .line 96
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v0, v0, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 104
    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->k(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-virtual {v0, v1, v10}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->i(ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_2

    .line 138
    .line 139
    new-array v0, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v1, "onOperateRoom: invoked. real report invoked. "

    .line 142
    .line 143
    .line 144
    aput-object v1, v0, v6

    .line 145
    .line 146
    aput-object v9, v0, v7

    .line 147
    .line 148
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->b()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    aput-object v1, v0, v8

    .line 157
    .line 158
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->b()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-ne v0, v7, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->n(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    const-string/jumbo v8, "CliOper"

    .line 184
    .line 185
    .line 186
    const-string/jumbo v9, ""

    .line 187
    .line 188
    .line 189
    const-string/jumbo v10, ""

    .line 190
    .line 191
    .line 192
    const-string/jumbo v11, "0X800A764"

    .line 193
    .line 194
    .line 195
    const-string/jumbo v12, "0X800A764"

    .line 196
    .line 197
    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const-string/jumbo v15, ""

    .line 201
    .line 202
    .line 203
    const-string/jumbo v16, "0"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v17, "0"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v18, ""

    .line 210
    .line 211
    .line 212
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->b()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-ne v0, v8, :cond_4

    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->n(ILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/net/e;->d()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_4

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    const-string/jumbo v8, "CliOper"

    .line 249
    .line 250
    .line 251
    const-string/jumbo v9, ""

    .line 252
    .line 253
    .line 254
    const-string/jumbo v10, ""

    .line 255
    .line 256
    .line 257
    const-string/jumbo v11, "0X800A76B"

    .line 258
    .line 259
    .line 260
    const-string/jumbo v12, "0X800A76B"

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->H2()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/location/net/LocationHandler;->I2(I)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    const/4 v14, 0x0

    .line 276
    const-string/jumbo v15, ""

    .line 277
    .line 278
    .line 279
    const-string/jumbo v16, "0"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v17, "0"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v18, ""

    .line 286
    .line 287
    .line 288
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_4
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/location/net/e;->g(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_6

    .line 305
    .line 306
    new-array v0, v5, [Ljava/lang/Object;

    .line 307
    .line 308
    aput-object v1, v0, v6

    .line 309
    .line 310
    const-string/jumbo v1, " errorCode: "

    .line 311
    .line 312
    .line 313
    aput-object v1, v0, v7

    .line 314
    .line 315
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    aput-object v1, v0, v8

    .line 324
    .line 325
    invoke-static {v4, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 329
    .line 330
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-direct {v0, v1, v4}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->h()Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual {v1, v0, v7}, Lcom/tencent/mobileqq/location/net/LocationShareLocationManager;->o(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Z)V

    .line 346
    .line 347
    .line 348
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->b()I

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    invoke-virtual {v1, v0, v4, v7}, Lcom/tencent/mobileqq/location/net/LocationHandler;->M2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;II)V

    .line 361
    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    const/16 v1, 0x2775

    .line 368
    .line 369
    if-ne v0, v1, :cond_7

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    const/16 v1, 0x2711

    .line 377
    .line 378
    if-eq v0, v1, :cond_9

    .line 379
    .line 380
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    const/16 v1, 0x2713

    .line 385
    .line 386
    if-eq v0, v1, :cond_9

    .line 387
    .line 388
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    const/16 v1, 0x2714

    .line 393
    .line 394
    if-eq v0, v1, :cond_9

    .line 395
    .line 396
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->a()I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    const/16 v1, 0x2774

    .line 401
    .line 402
    if-ne v0, v1, :cond_8

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    move v5, v6

    .line 406
    goto :goto_2

    .line 407
    :cond_9
    :goto_1
    move v5, v8

    .line 408
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->d()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/c;->c()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-virtual {v4}, Lcom/tencent/mobileqq/location/net/LocationHandler;->H2()I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    invoke-virtual {v0, v1, v3, v4, v5}, Lcom/tencent/mobileqq/location/net/e;->e(ILjava/lang/String;II)V

    .line 429
    .line 430
    .line 431
    :goto_3
    return-void
.end method

.method protected d(Lcom/tencent/mobileqq/location/bean/d;)V
    .locals 26
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    move-object/from16 v3, p1

    .line 15
    .line 16
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    move-object/from16 v3, p1

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->a()Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v1, v1, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->assembly_Point:Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/location/net/c;->h(Ltencent/im/oidb/location/qq_lbs_share$AssemblyPointData;)Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->a()Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->user_list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->a()Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Ltencent/im/oidb/location/RoomOperate$RspRoomQuery;->room_state:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->get()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const-string/jumbo v8, " venue: "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v9, " userDataList: "

    .line 66
    .line 67
    .line 68
    const/16 v10, 0x8

    .line 69
    .line 70
    const/4 v11, 0x6

    .line 71
    const/4 v12, 0x5

    .line 72
    const/4 v13, 0x4

    .line 73
    const/4 v14, 0x3

    .line 74
    const-string/jumbo v15, "LocationObserver"

    .line 75
    .line 76
    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    if-gtz v6, :cond_1

    .line 81
    .line 82
    new-array v6, v10, [Ljava/lang/Object;

    .line 83
    .line 84
    const-string/jumbo v10, "[queryLocationRoom][error] onQueryRoom: invoked. sessionUin: "

    .line 85
    .line 86
    .line 87
    aput-object v10, v6, v16

    .line 88
    .line 89
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->c()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    aput-object v3, v6, v7

    .line 94
    .line 95
    const-string/jumbo v3, " roomState: "

    .line 96
    .line 97
    .line 98
    aput-object v3, v6, v2

    .line 99
    .line 100
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    aput-object v2, v6, v14

    .line 105
    .line 106
    aput-object v9, v6, v13

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    aput-object v2, v6, v12

    .line 117
    .line 118
    aput-object v8, v6, v11

    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    aput-object v1, v6, v2

    .line 122
    .line 123
    invoke-static {v15, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_2

    .line 132
    .line 133
    new-array v6, v11, [Ljava/lang/Object;

    .line 134
    .line 135
    const-string/jumbo v17, "[queryLocationRoom] onQueryRoom: invoked. sessionUin: "

    .line 136
    .line 137
    .line 138
    aput-object v17, v6, v16

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    aput-object v17, v6, v7

    .line 145
    .line 146
    aput-object v9, v6, v2

    .line 147
    .line 148
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    aput-object v9, v6, v14

    .line 157
    .line 158
    aput-object v8, v6, v13

    .line 159
    .line 160
    aput-object v1, v6, v12

    .line 161
    .line 162
    invoke-static {v15, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    new-instance v6, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->b()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/location/bean/d;->c()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-direct {v6, v8, v3}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/location/net/LocationHandler;->J2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;)Lcom/tencent/mobileqq/location/data/LocationRoom;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    new-instance v8, Ljava/util/ArrayList;

    .line 187
    .line 188
    const/16 v9, 0x14

    .line 189
    .line 190
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_7

    .line 202
    .line 203
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    check-cast v9, Ltencent/im/oidb/location/RoomOperate$UserData;

    .line 208
    .line 209
    iget-object v10, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 210
    .line 211
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 212
    .line 213
    .line 214
    move-result-wide v18

    .line 215
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    new-instance v11, Lcom/tencent/mobileqq/location/data/a;

    .line 220
    .line 221
    new-instance v12, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 222
    .line 223
    iget-object v13, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->lat:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 224
    .line 225
    move-object/from16 v20, v15

    .line 226
    .line 227
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 228
    .line 229
    .line 230
    move-result-wide v14

    .line 231
    iget-object v13, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->lon:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 232
    .line 233
    move-object/from16 p1, v8

    .line 234
    .line 235
    invoke-virtual {v13}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 236
    .line 237
    .line 238
    move-result-wide v7

    .line 239
    invoke-direct {v12, v14, v15, v7, v8}, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;-><init>(DD)V

    .line 240
    .line 241
    .line 242
    iget-object v7, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->direction:Lcom/tencent/mobileqq/pb/PBDoubleField;

    .line 243
    .line 244
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBDoubleField;->get()D

    .line 245
    .line 246
    .line 247
    move-result-wide v7

    .line 248
    invoke-direct {v11, v10, v12, v7, v8}, Lcom/tencent/mobileqq/location/data/a;-><init>(Ljava/lang/String;Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;D)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v11}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->latitude:D

    .line 256
    .line 257
    const-wide/16 v12, 0x0

    .line 258
    .line 259
    cmpl-double v7, v7, v12

    .line 260
    .line 261
    if-nez v7, :cond_4

    .line 262
    .line 263
    invoke-virtual {v11}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    iget-wide v7, v7, Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;->longitude:D

    .line 268
    .line 269
    cmpl-double v7, v7, v12

    .line 270
    .line 271
    if-nez v7, :cond_4

    .line 272
    .line 273
    invoke-virtual {v3, v10}, Lcom/tencent/mobileqq/location/data/LocationRoom;->d(Ljava/lang/String;)Lcom/tencent/mobileqq/location/data/a;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_3

    .line 278
    .line 279
    invoke-virtual {v7}, Lcom/tencent/mobileqq/location/data/a;->b()Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-virtual {v7}, Lcom/tencent/mobileqq/location/data/a;->c()D

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 288
    .line 289
    .line 290
    move-result-object v7

    .line 291
    invoke-virtual {v11, v8, v7}, Lcom/tencent/mobileqq/location/data/a;->f(Lcom/tencent/tencentmap/mapsdk/maps/model/LatLng;Ljava/lang/Double;)V

    .line 292
    .line 293
    .line 294
    move-object/from16 v7, p1

    .line 295
    .line 296
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    const-string/jumbo v8, "[filter]"

    .line 300
    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_3
    move-object/from16 v7, p1

    .line 304
    .line 305
    const-string/jumbo v8, "[killed]"

    .line 306
    .line 307
    .line 308
    goto :goto_1

    .line 309
    :cond_4
    move-object/from16 v7, p1

    .line 310
    .line 311
    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    const-string/jumbo v8, "[data]"

    .line 315
    .line 316
    .line 317
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_6

    .line 322
    .line 323
    const/16 v12, 0x9

    .line 324
    .line 325
    new-array v12, v12, [Ljava/lang/Object;

    .line 326
    .line 327
    new-instance v13, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    const-string/jumbo v14, "[queryLocationRoom]"

    .line 333
    .line 334
    .line 335
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v8, " onQueryRoom invoked  roomState == open: "

    .line 342
    .line 343
    .line 344
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    aput-object v8, v12, v16

    .line 352
    .line 353
    const/4 v8, 0x1

    .line 354
    if-ne v5, v8, :cond_5

    .line 355
    .line 356
    move v13, v8

    .line 357
    goto :goto_2

    .line 358
    :cond_5
    move/from16 v13, v16

    .line 359
    .line 360
    :goto_2
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    aput-object v13, v12, v8

    .line 365
    .line 366
    const-string/jumbo v13, " uin: "

    .line 367
    .line 368
    .line 369
    aput-object v13, v12, v2

    .line 370
    .line 371
    const/4 v13, 0x3

    .line 372
    aput-object v10, v12, v13

    .line 373
    .line 374
    const-string/jumbo v10, " locationItem: "

    .line 375
    .line 376
    .line 377
    const/4 v14, 0x4

    .line 378
    aput-object v10, v12, v14

    .line 379
    .line 380
    const/4 v10, 0x5

    .line 381
    aput-object v11, v12, v10

    .line 382
    .line 383
    const-string/jumbo v11, " join: "

    .line 384
    .line 385
    .line 386
    const/4 v15, 0x6

    .line 387
    aput-object v11, v12, v15

    .line 388
    .line 389
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 390
    .line 391
    const-string/jumbo v8, "yyyy-MM-dd HH:mm:ss"

    .line 392
    .line 393
    .line 394
    invoke-direct {v11, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    iget-object v10, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->join_time:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 398
    .line 399
    invoke-virtual {v10}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 400
    .line 401
    .line 402
    move-result-wide v21

    .line 403
    const-wide/16 v23, 0x3e8

    .line 404
    .line 405
    mul-long v21, v21, v23

    .line 406
    .line 407
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-virtual {v11, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v10

    .line 415
    const/4 v11, 0x7

    .line 416
    aput-object v10, v12, v11

    .line 417
    .line 418
    new-instance v10, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    const-string/jumbo v11, " update: "

    .line 424
    .line 425
    .line 426
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 430
    .line 431
    invoke-direct {v11, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v8, v9, Ltencent/im/oidb/location/RoomOperate$UserData;->lbs_update_ts:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 435
    .line 436
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 437
    .line 438
    .line 439
    move-result-wide v8

    .line 440
    mul-long v8, v8, v23

    .line 441
    .line 442
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v11, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    const/16 v9, 0x8

    .line 458
    .line 459
    aput-object v8, v12, v9

    .line 460
    .line 461
    move-object/from16 v8, v20

    .line 462
    .line 463
    invoke-static {v8, v2, v12}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_3

    .line 467
    :cond_6
    move-object/from16 v8, v20

    .line 468
    .line 469
    const/16 v9, 0x8

    .line 470
    .line 471
    const/4 v13, 0x3

    .line 472
    const/4 v14, 0x4

    .line 473
    const/4 v15, 0x6

    .line 474
    :goto_3
    move v10, v9

    .line 475
    move v11, v15

    .line 476
    const/4 v12, 0x5

    .line 477
    move-object v15, v8

    .line 478
    move-object v8, v7

    .line 479
    const/4 v7, 0x1

    .line 480
    move/from16 v25, v14

    .line 481
    .line 482
    move v14, v13

    .line 483
    move/from16 v13, v25

    .line 484
    .line 485
    goto/16 :goto_0

    .line 486
    .line 487
    :cond_7
    move-object v7, v8

    .line 488
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v2, v6, v1, v7}, Lcom/tencent/mobileqq/location/net/LocationHandler;->P2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;Ljava/util/List;)V

    .line 493
    .line 494
    .line 495
    return-void
.end method

.method protected e(Lcom/tencent/mobileqq/location/bean/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/e;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/e;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/location/net/LocationHandler;->K2()Lcom/tencent/mobileqq/location/net/LocationHandler;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v1, -0x1

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/location/net/LocationHandler;->O2(Lcom/tencent/mobileqq/location/data/LocationRoom$b;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method protected f(Lcom/tencent/mobileqq/location/bean/f;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v0, v0, Lcom/tencent/mobileqq/location/data/b;->a:I

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x2

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    new-array v1, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    const-string/jumbo v6, "onTroopOptPush: invoked. "

    .line 35
    .line 36
    .line 37
    aput-object v6, v1, v5

    .line 38
    .line 39
    const-string/jumbo v5, " msgType: "

    .line 40
    .line 41
    .line 42
    aput-object v5, v1, v3

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    aput-object v5, v1, v4

    .line 49
    .line 50
    const-string/jumbo v5, "LocationObserver"

    .line 51
    .line 52
    .line 53
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    if-ne v0, v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lcom/tencent/mobileqq/location/net/i;->a(Lcom/tencent/mobileqq/location/data/b;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-ne v0, v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/location/net/i;->a(Lcom/tencent/mobileqq/location/data/b;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/tencent/mobileqq/location/net/i;->a(Lcom/tencent/mobileqq/location/data/b;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 v1, 0x65

    .line 87
    .line 88
    if-ne v0, v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/net/i;->b(Lcom/tencent/mobileqq/location/data/b;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    const/16 v1, 0x66

    .line 99
    .line 100
    if-ne v0, v1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/net/i;->b(Lcom/tencent/mobileqq/location/data/b;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    const/16 v1, 0x67

    .line 111
    .line 112
    if-ne v0, v1, :cond_7

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/f;->a()Lcom/tencent/mobileqq/location/data/b;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/location/net/i;->b(Lcom/tencent/mobileqq/location/data/b;I)V

    .line 119
    .line 120
    .line 121
    :cond_7
    :goto_0
    return-void
.end method

.method protected g(Lcom/tencent/mobileqq/location/bean/g;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/location/net/c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/location/net/f;->b()Lcom/tencent/mobileqq/location/net/f;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lcom/tencent/mobileqq/location/data/LocationRoom$b;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->c()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v4, v0, v2}, Lcom/tencent/mobileqq/location/data/LocationRoom$b;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->e()Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->b()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->f()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->a()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/location/net/f;->d(Lcom/tencent/mobileqq/location/data/LocationRoom$b;Lcom/tencent/mobileqq/location/data/LocationRoom$Venue;IZI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v2, 0x1

    .line 57
    const/4 v3, 0x0

    .line 58
    const-string/jumbo v4, "LocationObserver"

    .line 59
    .line 60
    .line 61
    const/4 v5, 0x2

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-array v0, v1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string/jumbo v1, "[venue] onVenueOpt: invoked. failed "

    .line 73
    .line 74
    .line 75
    aput-object v1, v0, v3

    .line 76
    .line 77
    const-string/jumbo v1, " errorCode: "

    .line 78
    .line 79
    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->a()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    aput-object p1, v0, v5

    .line 91
    .line 92
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void

    .line 96
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    new-array v0, v0, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string/jumbo v6, "[venue] onVenueOpt: invoked. success "

    .line 106
    .line 107
    .line 108
    aput-object v6, v0, v3

    .line 109
    .line 110
    const-string/jumbo v3, " uin: "

    .line 111
    .line 112
    .line 113
    aput-object v3, v0, v2

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    aput-object v2, v0, v5

    .line 120
    .line 121
    const-string/jumbo v2, " uinType: "

    .line 122
    .line 123
    .line 124
    aput-object v2, v0, v1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->d()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v1, v0, v2

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    const-string/jumbo v2, " optType: "

    .line 139
    .line 140
    .line 141
    aput-object v2, v0, v1

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->b()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v2, 0x6

    .line 152
    aput-object v1, v0, v2

    .line 153
    .line 154
    invoke-static {v4, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/location/net/e;->c()Lcom/tencent/mobileqq/location/net/e;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iget-object v0, v0, Lcom/tencent/mobileqq/location/net/e;->e:Lcom/tencent/mobileqq/location/net/RoomQueryHandler;

    .line 162
    .line 163
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->d()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-virtual {p1}, Lcom/tencent/mobileqq/location/bean/g;->c()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/location/net/RoomQueryHandler;->k(ILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public bridge synthetic onUpdate(IZLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/location/net/d;->onUpdate(IZLjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
