.class public Loicq/wlogin_sdk/request/x;
.super Loicq/wlogin_sdk/request/oicq_request;
.source "P"


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/request/w;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/request/oicq_request;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x810

    .line 5
    .line 6
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->j:I

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    iput v0, p0, Loicq/wlogin_sdk/request/oicq_request;->k:I

    .line 11
    .line 12
    const-string/jumbo v0, "wtlogin.login"

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loicq/wlogin_sdk/request/oicq_request;->l:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p1, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p1, Loicq/wlogin_sdk/request/w;->k:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c([BII)I
    .locals 10

    .line 1
    const/4 v0, 0x5

    .line 2
    if-ge p3, v0, :cond_0

    .line 3
    .line 4
    const/16 p1, -0x3f1

    .line 5
    .line 6
    return p1

    .line 7
    :cond_0
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 8
    .line 9
    iget-wide v1, p3, Loicq/wlogin_sdk/request/w;->f:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Loicq/wlogin_sdk/request/w;->b(J)Loicq/wlogin_sdk/request/async_context;

    .line 12
    .line 13
    .line 14
    move-result-object v9

    .line 15
    add-int/lit8 p3, p2, 0x2

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Loicq/wlogin_sdk/request/oicq_request;->b([BI)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    add-int/lit8 v5, p2, 0x5

    .line 22
    .line 23
    new-instance p2, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 24
    .line 25
    invoke-direct {p2}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 29
    .line 30
    sub-int/2addr v0, v5

    .line 31
    invoke-virtual {p2, p1, v5, v0}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput-object p2, v9, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string/jumbo v1, "quickLoginByGateway.request_login_by_gateway"

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, ",get_response_body ret="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v1, ",ret543="

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    if-nez p3, :cond_1

    .line 64
    .line 65
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t113;

    .line 66
    .line 67
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t113;-><init>()V

    .line 68
    .line 69
    .line 70
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 71
    .line 72
    sub-int/2addr v1, v5

    .line 73
    add-int/lit8 v1, v1, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, p1, v5, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const-string/jumbo v2, ",ret113="

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    if-ltz v1, :cond_1

    .line 89
    .line 90
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 91
    .line 92
    invoke-virtual {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t113;->get_uin()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    iput-wide v0, p3, Loicq/wlogin_sdk/request/w;->d:J

    .line 97
    .line 98
    iget-object p3, p0, Loicq/wlogin_sdk/request/oicq_request;->m:Loicq/wlogin_sdk/request/w;

    .line 99
    .line 100
    iget-wide v0, p3, Loicq/wlogin_sdk/request/w;->d:J

    .line 101
    .line 102
    iput-wide v0, v9, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    :cond_1
    new-instance v0, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 106
    .line 107
    invoke-direct {v0}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 108
    .line 109
    .line 110
    iget v1, p0, Loicq/wlogin_sdk/request/oicq_request;->c:I

    .line 111
    .line 112
    sub-int/2addr v1, v5

    .line 113
    invoke-virtual {v0, p1, v5, v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_tlv([BII)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const-string/jumbo v2, ",ret104="

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    if-ltz v1, :cond_2

    .line 127
    .line 128
    invoke-virtual {v9, v0}, Loicq/wlogin_sdk/request/async_context;->set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V

    .line 129
    .line 130
    .line 131
    :cond_2
    new-instance v6, Loicq/wlogin_sdk/tlv_type/tlv_t178;

    .line 132
    .line 133
    invoke-direct {v6}, Loicq/wlogin_sdk/tlv_type/tlv_t178;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v7, Loicq/wlogin_sdk/tlv_type/tlv_t179;

    .line 137
    .line 138
    invoke-direct {v7}, Loicq/wlogin_sdk/tlv_type/tlv_t179;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v8, Loicq/wlogin_sdk/tlv_type/tlv_t17d;

    .line 142
    .line 143
    invoke-direct {v8}, Loicq/wlogin_sdk/tlv_type/tlv_t17d;-><init>()V

    .line 144
    .line 145
    .line 146
    move-object v3, p0

    .line 147
    move-object v4, p1

    .line 148
    invoke-virtual/range {v3 .. v9}, Loicq/wlogin_sdk/request/oicq_request;->a([BILoicq/wlogin_sdk/tlv_type/tlv_t178;Loicq/wlogin_sdk/tlv_type/tlv_t179;Loicq/wlogin_sdk/tlv_type/tlv_t17d;Loicq/wlogin_sdk/request/async_context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string/jumbo p2, ""

    .line 156
    .line 157
    .line 158
    invoke-static {p1, p2}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return p3
.end method
