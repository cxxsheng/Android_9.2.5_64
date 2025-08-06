.class public Loicq/wlogin_sdk/request/WUserSigInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Loicq/wlogin_sdk/request/WUserSigInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public _device_token:[B

.field public _domains:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public _fastLoginBuf:[B

.field public _in_ksid:[B

.field public _loginExtraProductTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field

.field public _login_bitmap:I

.field public _reserveData:[B

.field public _seqence:J

.field public _source_type:I

.field public _tickets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loicq/wlogin_sdk/request/Ticket;",
            ">;"
        }
    .end annotation
.end field

.field public businessType:I

.field public extraLoginTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field

.field public extraRegTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/RegTLV;",
            ">;"
        }
    .end annotation
.end field

.field public loginResultTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field

.field public loginTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field

.field public regTLVMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/tlv_type/tlv_t;",
            ">;"
        }
    .end annotation
.end field

.field public stList:[[B

.field public uin:Ljava/lang/String;

.field public userSeq:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Loicq/wlogin_sdk/request/WUserSigInfo$1;

    .line 2
    .line 3
    invoke-direct {v0}, Loicq/wlogin_sdk/request/WUserSigInfo$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loicq/wlogin_sdk/request/WUserSigInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->uin:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->userSeq:J

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_source_type:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->regTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraRegTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_device_token:[B

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_loginExtraProductTLVMap:Ljava/util/HashMap;

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, ""

    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->uin:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->userSeq:J

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_source_type:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->regTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraRegTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginTLVMap:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    new-array v1, v0, [B

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_device_token:[B

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_loginExtraProductTLVMap:Ljava/util/HashMap;

    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    invoke-virtual {p0, p1}, Loicq/wlogin_sdk/request/WUserSigInfo;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Loicq/wlogin_sdk/request/WUserSigInfo$1;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Loicq/wlogin_sdk/request/WUserSigInfo;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public get_clone(Loicq/wlogin_sdk/sharemem/WloginSigInfo;)V
    .locals 11

    .line 1
    iget-object v0, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "WUserSigInfo::get_clone "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-wide v2, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheUpdateStamp:J

    .line 20
    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    .line 32
    .line 33
    iput-object p1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 42
    .line 43
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 44
    .line 45
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5:[B

    .line 46
    .line 47
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA5_create_time:J

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    const/4 v5, 0x0

    .line 51
    const-wide/16 v8, 0x0

    .line 52
    .line 53
    move-object v2, v10

    .line 54
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 61
    .line 62
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 63
    .line 64
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig:[B

    .line 65
    .line 66
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_aqSig_create_time:J

    .line 67
    .line 68
    const/high16 v3, 0x200000

    .line 69
    .line 70
    move-object v2, v10

    .line 71
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 78
    .line 79
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 80
    .line 81
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64:[B

    .line 82
    .line 83
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSig64_create_time:J

    .line 84
    .line 85
    const/16 v3, 0x2000

    .line 86
    .line 87
    move-object v2, v10

    .line 88
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 95
    .line 96
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 97
    .line 98
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_superKey:[B

    .line 99
    .line 100
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey_create_time:J

    .line 101
    .line 102
    iget-object v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_psKey:[B

    .line 103
    .line 104
    iget-object v9, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pt4Token:[B

    .line 105
    .line 106
    const/high16 v3, 0x100000

    .line 107
    .line 108
    move-object v2, v10

    .line 109
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJ[B[B)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 116
    .line 117
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 118
    .line 119
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey:[B

    .line 120
    .line 121
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    .line 122
    .line 123
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openkey_create_time:J

    .line 124
    .line 125
    const/16 v3, 0x4000

    .line 126
    .line 127
    const-wide/16 v8, 0x0

    .line 128
    .line 129
    move-object v2, v10

    .line 130
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 137
    .line 138
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 139
    .line 140
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token:[B

    .line 141
    .line 142
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_openid:[B

    .line 143
    .line 144
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_access_token_create_time:J

    .line 145
    .line 146
    const v3, 0x8000

    .line 147
    .line 148
    .line 149
    move-object v2, v10

    .line 150
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 157
    .line 158
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 159
    .line 160
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig:[B

    .line 161
    .line 162
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userSt_Key:[B

    .line 163
    .line 164
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStSig_create_time:J

    .line 165
    .line 166
    const/16 v3, 0x80

    .line 167
    .line 168
    move-object v2, v10

    .line 169
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 176
    .line 177
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 178
    .line 179
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8:[B

    .line 180
    .line 181
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_create_time:J

    .line 182
    .line 183
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userA8_expire_time:J

    .line 184
    .line 185
    const/16 v3, 0x10

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    move-object v2, v10

    .line 189
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 196
    .line 197
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 198
    .line 199
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey:[B

    .line 200
    .line 201
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_create_time:J

    .line 202
    .line 203
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_lsKey_expire_time:J

    .line 204
    .line 205
    const/16 v3, 0x200

    .line 206
    .line 207
    move-object v2, v10

    .line 208
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 215
    .line 216
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 217
    .line 218
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey:[B

    .line 219
    .line 220
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_create_time:J

    .line 221
    .line 222
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sKey_expire_time:J

    .line 223
    .line 224
    const/16 v3, 0x1000

    .line 225
    .line 226
    move-object v2, v10

    .line 227
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 228
    .line 229
    .line 230
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 234
    .line 235
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 236
    .line 237
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey:[B

    .line 238
    .line 239
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vkey_create_time:J

    .line 240
    .line 241
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_vKey_expire_time:J

    .line 242
    .line 243
    const/high16 v3, 0x20000

    .line 244
    .line 245
    move-object v2, v10

    .line 246
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 247
    .line 248
    .line 249
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 253
    .line 254
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 255
    .line 256
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGT:[B

    .line 257
    .line 258
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_TGTKey:[B

    .line 259
    .line 260
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_create_time:J

    .line 261
    .line 262
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_A2_expire_time:J

    .line 263
    .line 264
    const/16 v3, 0x40

    .line 265
    .line 266
    move-object v2, v10

    .line 267
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 274
    .line 275
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 276
    .line 277
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2:[B

    .line 278
    .line 279
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2Key:[B

    .line 280
    .line 281
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_create_time:J

    .line 282
    .line 283
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_D2_expire_time:J

    .line 284
    .line 285
    const/high16 v3, 0x40000

    .line 286
    .line 287
    move-object v2, v10

    .line 288
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 289
    .line 290
    .line 291
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 295
    .line 296
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 297
    .line 298
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid:[B

    .line 299
    .line 300
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_create_time:J

    .line 301
    .line 302
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_sid_expire_time:J

    .line 303
    .line 304
    const/high16 v3, 0x80000

    .line 305
    .line 306
    const/4 v5, 0x0

    .line 307
    move-object v2, v10

    .line 308
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 315
    .line 316
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 317
    .line 318
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig:[B

    .line 319
    .line 320
    iget-wide v6, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_create_time:J

    .line 321
    .line 322
    iget-wide v8, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_userStWebSig_expire_time:J

    .line 323
    .line 324
    const/16 v3, 0x20

    .line 325
    .line 326
    move-object v2, v10

    .line 327
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 334
    .line 335
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 336
    .line 337
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pay_token:[B

    .line 338
    .line 339
    const/high16 v3, 0x800000

    .line 340
    .line 341
    const-wide/16 v6, 0x0

    .line 342
    .line 343
    const-wide/16 v8, 0x0

    .line 344
    .line 345
    move-object v2, v10

    .line 346
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 347
    .line 348
    .line 349
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 353
    .line 354
    new-instance v10, Loicq/wlogin_sdk/request/Ticket;

    .line 355
    .line 356
    iget-object v4, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pf:[B

    .line 357
    .line 358
    iget-object v5, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_pfKey:[B

    .line 359
    .line 360
    const/high16 v3, 0x1000000

    .line 361
    .line 362
    move-object v2, v10

    .line 363
    invoke-direct/range {v2 .. v9}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    new-array v0, v0, [Ljava/lang/Object;

    .line 371
    .line 372
    iget-object v2, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    if-eqz v2, :cond_1

    .line 376
    .line 377
    array-length v2, v2

    .line 378
    goto :goto_0

    .line 379
    :cond_1
    move v2, v3

    .line 380
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    aput-object v2, v0, v3

    .line 385
    .line 386
    const-string/jumbo v2, "WUserSigInfo.get_clone add da2 %d"

    .line 387
    .line 388
    .line 389
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-static {v0, v1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 397
    .line 398
    new-instance v9, Loicq/wlogin_sdk/request/Ticket;

    .line 399
    .line 400
    iget-object v3, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_DA2:[B

    .line 401
    .line 402
    const/high16 v2, 0x2000000

    .line 403
    .line 404
    const/4 v4, 0x0

    .line 405
    const-wide/16 v5, 0x0

    .line 406
    .line 407
    const-wide/16 v7, 0x0

    .line 408
    .line 409
    move-object v1, v9

    .line 410
    invoke-direct/range {v1 .. v8}, Loicq/wlogin_sdk/request/Ticket;-><init>(I[B[BJJ)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    iget-object v0, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->_device_token:[B

    .line 417
    .line 418
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_device_token:[B

    .line 419
    .line 420
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 421
    .line 422
    iput-object v0, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheTickets:Ljava/util/List;

    .line 423
    .line 424
    invoke-static {}, Loicq/wlogin_sdk/tools/util;->get_server_cur_time()J

    .line 425
    .line 426
    .line 427
    move-result-wide v0

    .line 428
    iput-wide v0, p1, Loicq/wlogin_sdk/sharemem/WloginSigInfo;->cacheUpdateStamp:J

    .line 429
    .line 430
    return-void
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_in_ksid:[B

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_fastLoginBuf:[B

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 30
    .line 31
    const-class v0, Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    .line 42
    .line 43
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 44
    .line 45
    sget-object v1, Loicq/wlogin_sdk/request/Ticket;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->createByteArray()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_device_token:[B

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    const-string/jumbo v1, "regTLVMap"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/util/HashMap;

    .line 70
    .line 71
    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->regTLVMap:Ljava/util/HashMap;

    .line 72
    .line 73
    const-string/jumbo v1, "extraLoginTLVMap"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/HashMap;

    .line 81
    .line 82
    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    .line 83
    .line 84
    const-string/jumbo v1, "extraRegTLVMap"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/HashMap;

    .line 92
    .line 93
    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraRegTLVMap:Ljava/util/HashMap;

    .line 94
    .line 95
    const-string/jumbo v1, "loginTLVMap"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/util/HashMap;

    .line 103
    .line 104
    if-eqz v1, :cond_0

    .line 105
    .line 106
    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginTLVMap:Ljava/util/HashMap;

    .line 107
    .line 108
    :cond_0
    const-string/jumbo v1, "loginExtraProductTLVMap"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/util/HashMap;

    .line 116
    .line 117
    iput-object v1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_loginExtraProductTLVMap:Ljava/util/HashMap;

    .line 118
    .line 119
    const-string/jumbo v1, "loginResultTLVMap"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/util/HashMap;

    .line 127
    .line 128
    iput-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 129
    .line 130
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :catch_0
    move-exception p1

    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "WUserSigInfo::readFromParcel businessType "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Loicq/wlogin_sdk/tools/util;->LOGI(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_in_ksid:[B

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_reserveData:[B

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_fastLoginBuf:[B

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_seqence:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_login_bitmap:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_domains:Ljava/util/List;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_tickets:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    iget-object p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_device_token:[B

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->regTLVMap:Ljava/util/HashMap;

    .line 47
    .line 48
    const-string/jumbo v1, "regTLVMap"

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraLoginTLVMap:Ljava/util/HashMap;

    .line 55
    .line 56
    const-string/jumbo v1, "extraLoginTLVMap"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->extraRegTLVMap:Ljava/util/HashMap;

    .line 63
    .line 64
    const-string/jumbo v1, "extraRegTLVMap"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginTLVMap:Ljava/util/HashMap;

    .line 71
    .line 72
    const-string/jumbo v1, "loginTLVMap"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->_loginExtraProductTLVMap:Ljava/util/HashMap;

    .line 79
    .line 80
    const-string/jumbo v1, "loginExtraProductTLVMap"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->loginResultTLVMap:Ljava/util/HashMap;

    .line 87
    .line 88
    const-string/jumbo v1, "loginResultTLVMap"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    iget p2, p0, Loicq/wlogin_sdk/request/WUserSigInfo;->businessType:I

    .line 98
    .line 99
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
