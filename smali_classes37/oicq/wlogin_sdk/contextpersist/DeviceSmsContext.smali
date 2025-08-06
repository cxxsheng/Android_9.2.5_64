.class public Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;
.super Loicq/wlogin_sdk/contextpersist/PersistContext;
.source "P"


# static fields
.field public static final MMKV_KEY_CONTEXT_PERSIST_DEVICE_SMS_VERIFY:Ljava/lang/String; = "context_persist_device_sms_verify"


# instance fields
.field private final _mpasswd:Ljava/lang/String;

.field private final _sub_appid_list:[J

.field private final _t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

.field private final _t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

.field private final _t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

.field private final _tgtgt_key:[B

.field private final mSalt:J

.field private final tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;


# direct methods
.method public constructor <init>(Loicq/wlogin_sdk/tlv_type/tlv_t104;Loicq/wlogin_sdk/tlv_type/tlv_t174;Loicq/wlogin_sdk/tlv_type/tlv_t402;Loicq/wlogin_sdk/tlv_type/tlv_t403;JLjava/lang/String;[B[J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/contextpersist/PersistContext;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 5
    .line 6
    iput-object p2, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 7
    .line 8
    iput-object p3, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 9
    .line 10
    iput-object p4, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 11
    .line 12
    iput-wide p5, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->mSalt:J

    .line 13
    .line 14
    iput-object p7, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_mpasswd:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p8, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_tgtgt_key:[B

    .line 17
    .line 18
    iput-object p9, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_sub_appid_list:[J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public getSalt()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->mSalt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTlv_t104()Loicq/wlogin_sdk/tlv_type/tlv_t104;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_sub_appid_list()[J
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_sub_appid_list:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public get_t174()Loicq/wlogin_sdk/tlv_type/tlv_t174;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_t402()Loicq/wlogin_sdk/tlv_type/tlv_t402;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_t403()Loicq/wlogin_sdk/tlv_type/tlv_t403;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 2
    .line 3
    return-object v0
.end method

.method public get_tgtgt_key()[B
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_tgtgt_key:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getpasswd()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_mpasswd:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "DeviceSmsContext{tlv_t104="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->tlv_t104:Loicq/wlogin_sdk/tlv_type/tlv_t104;

    .line 13
    .line 14
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, ", _t174="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t174:Loicq/wlogin_sdk/tlv_type/tlv_t174;

    .line 32
    .line 33
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, ", _t402="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t402:Loicq/wlogin_sdk/tlv_type/tlv_t402;

    .line 51
    .line 52
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo v1, ", _t403="

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_t403:Loicq/wlogin_sdk/tlv_type/tlv_t403;

    .line 70
    .line 71
    invoke-virtual {v1}, Loicq/wlogin_sdk/tlv_type/tlv_t;->get_data()[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Loicq/wlogin_sdk/tools/util;->buf_to_string([B)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ", mSalt="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->mSalt:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v1, ", _mpasswd=\'"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_mpasswd:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/16 v1, 0x27

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v1, ", _tgtgt_key="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_tgtgt_key:[B

    .line 116
    .line 117
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, ", _sub_appid_list="

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Loicq/wlogin_sdk/contextpersist/DeviceSmsContext;->_sub_appid_list:[J

    .line 131
    .line 132
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 v1, 0x7d

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    return-object v0
.end method
