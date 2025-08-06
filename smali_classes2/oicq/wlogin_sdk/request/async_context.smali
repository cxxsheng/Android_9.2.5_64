.class public Loicq/wlogin_sdk/request/async_context;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public _G:[B

.field public _appid:J

.field public _devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

.field public _dpwd:[B

.field public _isSmslogin:Z

.field public _last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

.field public _last_flowid:I

.field public _login_bitmap:I

.field public _main_sigmap:I

.field public _mpasswd:Ljava/lang/String;

.field public _msalt:J

.field public _pow_data:[B

.field public _sappid:J

.field public _sec_guid_flag:Z

.field public _smslogin_hint_mobile:Ljava/lang/String;

.field public _smslogin_msg:Ljava/lang/String;

.field public _smslogin_msgcnt:I

.field public _smslogin_timelimit:I

.field public _smslogin_zone:I

.field public _sub_appid:J

.field public _sub_appid_list:[J

.field private _t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

.field public _t105:Loicq/wlogin_sdk/tlv_type/tlv_t105;

.field public _t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

.field public _t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

.field public _t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

.field public _t17b:Loicq/wlogin_sdk/tlv_type/tlv_t17b;

.field public _t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

.field public _t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

.field public _t542_data:[B

.field public _t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

.field public _t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

.field public _tgtgt_key:[B

.field public _tmp_no_pic_sig:[B

.field public _tmp_pwd:[B

.field public _tmp_pwd_type:I

.field public _uin:J

.field public _weixinUserFlags:I

.field public a1List:Loicq/wlogin_sdk/tlv_type/tlv_t543;

.field public tgtQR:[B

.field public tlv113:Loicq/wlogin_sdk/tlv_type/tlv_t;

.field public tlv528:Loicq/wlogin_sdk/tlv_type/tlv_t;

.field public tlv530:Loicq/wlogin_sdk/tlv_type/tlv_t;

.field public tlv540:Loicq/wlogin_sdk/tlv_type/tlv_t;

.field public tlv543In119:Loicq/wlogin_sdk/tlv_type/tlv_t543;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_sappid:J

    .line 7
    .line 8
    iput-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_appid:J

    .line 9
    .line 10
    iput-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_sub_appid:J

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    new-array v3, v2, [J

    .line 14
    .line 15
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_sub_appid_list:[J

    .line 16
    .line 17
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_main_sigmap:I

    .line 18
    .line 19
    const/16 v3, 0x10

    .line 20
    .line 21
    new-array v4, v3, [B

    .line 22
    .line 23
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_tmp_pwd:[B

    .line 24
    .line 25
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_tmp_pwd_type:I

    .line 26
    .line 27
    new-array v4, v2, [B

    .line 28
    .line 29
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_tmp_no_pic_sig:[B

    .line 30
    .line 31
    new-array v4, v2, [B

    .line 32
    .line 33
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->tgtQR:[B

    .line 34
    .line 35
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_last_flowid:I

    .line 36
    .line 37
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_login_bitmap:I

    .line 38
    .line 39
    new-instance v4, Loicq/wlogin_sdk/tools/ErrMsg;

    .line 40
    .line 41
    invoke-direct {v4}, Loicq/wlogin_sdk/tools/ErrMsg;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_last_err_msg:Loicq/wlogin_sdk/tools/ErrMsg;

    .line 45
    .line 46
    new-array v4, v3, [B

    .line 47
    .line 48
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_tgtgt_key:[B

    .line 49
    .line 50
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 51
    .line 52
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t104;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 56
    .line 57
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 58
    .line 59
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t105;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t105:Loicq/wlogin_sdk/tlv_type/tlv_t105;

    .line 63
    .line 64
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 65
    .line 66
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t165;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t165:Loicq/wlogin_sdk/tlv_type/tlv_t165;

    .line 70
    .line 71
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 72
    .line 73
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t126;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t126:Loicq/wlogin_sdk/tlv_type/tlv_t126;

    .line 77
    .line 78
    iput-boolean v2, p0, Loicq/wlogin_sdk/request/async_context;->_sec_guid_flag:Z

    .line 79
    .line 80
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 81
    .line 82
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t402;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 86
    .line 87
    new-instance v4, Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 88
    .line 89
    invoke-direct {v4}, Loicq/wlogin_sdk/tlv_type/tlv_t403;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 93
    .line 94
    new-array v4, v3, [B

    .line 95
    .line 96
    iput-object v4, p0, Loicq/wlogin_sdk/request/async_context;->_dpwd:[B

    .line 97
    .line 98
    new-array v3, v3, [B

    .line 99
    .line 100
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_G:[B

    .line 101
    .line 102
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 103
    .line 104
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t546;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_t546:Loicq/wlogin_sdk/tlv_type/tlv_t546;

    .line 108
    .line 109
    new-array v3, v2, [B

    .line 110
    .line 111
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_pow_data:[B

    .line 112
    .line 113
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 114
    .line 115
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t174;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 119
    .line 120
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t17b;

    .line 121
    .line 122
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t17b;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_t17b:Loicq/wlogin_sdk/tlv_type/tlv_t17b;

    .line 126
    .line 127
    new-instance v3, Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 128
    .line 129
    invoke-direct {v3}, Loicq/wlogin_sdk/tlv_type/tlv_t543;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_t543:Loicq/wlogin_sdk/tlv_type/tlv_t543;

    .line 133
    .line 134
    new-array v3, v2, [B

    .line 135
    .line 136
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_t542_data:[B

    .line 137
    .line 138
    new-instance v3, Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 139
    .line 140
    invoke-direct {v3}, Loicq/wlogin_sdk/devicelock/DevlockInfo;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_devlock_info:Loicq/wlogin_sdk/devicelock/DevlockInfo;

    .line 144
    .line 145
    const-string/jumbo v3, ""

    .line 146
    .line 147
    .line 148
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_smslogin_msg:Ljava/lang/String;

    .line 149
    .line 150
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_smslogin_msgcnt:I

    .line 151
    .line 152
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_smslogin_timelimit:I

    .line 153
    .line 154
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_smslogin_zone:I

    .line 155
    .line 156
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_smslogin_hint_mobile:Ljava/lang/String;

    .line 157
    .line 158
    iput-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_msalt:J

    .line 159
    .line 160
    iput-object v3, p0, Loicq/wlogin_sdk/request/async_context;->_mpasswd:Ljava/lang/String;

    .line 161
    .line 162
    iput-boolean v2, p0, Loicq/wlogin_sdk/request/async_context;->_isSmslogin:Z

    .line 163
    .line 164
    iput-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_uin:J

    .line 165
    .line 166
    iput v2, p0, Loicq/wlogin_sdk/request/async_context;->_weixinUserFlags:I

    .line 167
    .line 168
    return-void
.end method


# virtual methods
.method public get_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;
    .locals 3

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/request/async_context;->_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "async_context get_t104 = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Loicq/wlogin_sdk/request/async_context;->_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 17
    .line 18
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x4

    .line 23
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, " "

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/async_context;->_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 41
    .line 42
    return-object v0
.end method

.method public ifQQLoginInQim(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/request/async_context;->_appid:J

    .line 2
    .line 3
    const-wide/32 v2, 0x5f5e1507

    .line 4
    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-wide/16 v0, 0xd

    .line 11
    .line 12
    cmp-long p1, p1, v0

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public set_t104(Loicq/wlogin_sdk/tlv_type/tlv_t104;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "async_context set_t104 = "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-static {v1, v2}, Loicq/wlogin_sdk/tools/util;->buf_to_string([BI)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, " "

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iput-object p1, p0, Loicq/wlogin_sdk/request/async_context;->_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 37
    .line 38
    return-void
.end method
