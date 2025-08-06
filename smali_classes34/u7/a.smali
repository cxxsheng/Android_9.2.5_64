.class public Lu7/a;
.super Lcom/qzone/component/cache/database/a;
.source "P"


# static fields
.field public static final AGE:Ljava/lang/String; = "AGE"

.field public static final BIRTHDAY:Ljava/lang/String; = "birthday"

.field public static final BIRTHMONTH:Ljava/lang/String; = "birthmonth"

.field public static final BIRTHYEAR:Ljava/lang/String; = "birthyear"

.field public static final CITY:Ljava/lang/String; = "city"

.field public static final CITYCODE:Ljava/lang/String; = "cityCode"

.field public static final CONSTELLATION:Ljava/lang/String; = "CONSTELLATION"

.field public static final COUNTRY:Ljava/lang/String; = "country"

.field public static final COUNTRYCODE:Ljava/lang/String; = "countryCode"

.field public static final DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a<",
            "Lu7/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final GENDER:Ljava/lang/String; = "gender"

.field public static final ISBRANDQZONE:Ljava/lang/String; = "ISBRANDQZONE"

.field public static final ISLUNAR:Ljava/lang/String; = "islunar"

.field public static final LIMITSMASK:Ljava/lang/String; = "LIMITSMASK"

.field public static final LOCAL_TIME:Ljava/lang/String; = "LOCAL_TIME"

.field public static final NICKNAME:Ljava/lang/String; = "nickname"

.field public static final PROVINCE:Ljava/lang/String; = "province"

.field public static final PROVINCECODE:Ljava/lang/String; = "provinceCode"

.field public static final QZONEDESC:Ljava/lang/String; = "QZONEDESC"

.field public static final SERVER_TIME:Ljava/lang/String; = "SERVER_TIME"

.field public static final TYPE_AGE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_BIRTHDAY:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_BIRTHMONTH:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_BIRTHYEAR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_CITY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CITYCODE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_CONSTELLATION:Ljava/lang/String; = "TEXT"

.field public static final TYPE_COUNTRY:Ljava/lang/String; = "TEXT"

.field public static final TYPE_COUNTRYCODE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_GENDER:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ISBRANDQZONE:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_ISLUNAR:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_LIMITSMASK:Ljava/lang/String; = "LONG"

.field public static final TYPE_LOCAL_TIME:Ljava/lang/String; = "LONG"

.field public static final TYPE_NICKNAME:Ljava/lang/String; = "TEXT"

.field public static final TYPE_PROVINCE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_PROVINCECODE:Ljava/lang/String; = "TEXT"

.field public static final TYPE_QZONEDESC:Ljava/lang/String; = "TEXT"

.field public static final TYPE_SERVER_TIME:Ljava/lang/String; = "LONG"

.field public static final TYPE_UIN:Ljava/lang/String; = "TEXT"

.field public static final TYPE_VIP:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPLEVEL:Ljava/lang/String; = "INTEGER"

.field public static final TYPE_VIPTYPE:Ljava/lang/String; = "INTEGER"

.field public static final UIN:Ljava/lang/String; = "uin"

.field public static final VIP:Ljava/lang/String; = "VIP"

.field public static final VIPLEVEL:Ljava/lang/String; = "VIPLEVEL"

.field public static final VIPTYPE:Ljava/lang/String; = "VIPTYPE"


# instance fields
.field public age:I

.field public birthday:I

.field public birthmonth:I

.field public birthyear:I

.field public city:Ljava/lang/String;

.field public cityCode:Ljava/lang/String;

.field public constellation:Ljava/lang/String;

.field public country:Ljava/lang/String;

.field public countryCode:Ljava/lang/String;

.field public gender:I

.field public isBrandQzone:I

.field public islunar:I

.field public limitsMask:J

.field public localTimestamp:J

.field public nickname:Ljava/lang/String;

.field public province:Ljava/lang/String;

.field public provinceCode:Ljava/lang/String;

.field public qzonedesc:Ljava/lang/String;

.field public serverTimestamp:J

.field public uin:Ljava/lang/String;

.field public vip:I

.field public viplevel:I

.field public viptype:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lu7/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu7/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu7/a;->DB_CREATOR:Lcom/qzone/lib/wrapper/db/IDBCacheDataWrapper$a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/qzone/component/cache/database/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lu7/a;->nickname:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lu7/a;->gender:I

    .line 11
    .line 12
    iput-object v0, p0, Lu7/a;->country:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lu7/a;->province:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lu7/a;->city:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v0, p0, Lu7/a;->countryCode:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lu7/a;->provinceCode:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p0, Lu7/a;->cityCode:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public static createFromResponse(JLNS_MOBILE_EXTRA/s_profile_for_get;)Lu7/a;
    .locals 1

    .line 1
    new-instance v0, Lu7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lu7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iput-object p0, v0, Lu7/a;->uin:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->nickname:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p0, v0, Lu7/a;->nickname:Ljava/lang/String;

    .line 15
    .line 16
    iget-byte p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->gender:B

    .line 17
    .line 18
    iput p0, v0, Lu7/a;->gender:I

    .line 19
    .line 20
    iget-byte p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->islunar:B

    .line 21
    .line 22
    iput p0, v0, Lu7/a;->islunar:I

    .line 23
    .line 24
    iget p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->birthyear:I

    .line 25
    .line 26
    iput p0, v0, Lu7/a;->birthyear:I

    .line 27
    .line 28
    iget-short p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->birthmonth:S

    .line 29
    .line 30
    iput p0, v0, Lu7/a;->birthmonth:I

    .line 31
    .line 32
    iget-short p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->birthday:S

    .line 33
    .line 34
    iput p0, v0, Lu7/a;->birthday:I

    .line 35
    .line 36
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->country:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p0, v0, Lu7/a;->country:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->province:Ljava/lang/String;

    .line 41
    .line 42
    iput-object p0, v0, Lu7/a;->province:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->city:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p0, v0, Lu7/a;->city:Ljava/lang/String;

    .line 47
    .line 48
    iget-byte p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->vip:B

    .line 49
    .line 50
    iput p0, v0, Lu7/a;->vip:I

    .line 51
    .line 52
    iget p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->viplevel:I

    .line 53
    .line 54
    iput p0, v0, Lu7/a;->viplevel:I

    .line 55
    .line 56
    iget p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->viptype:I

    .line 57
    .line 58
    iput p0, v0, Lu7/a;->viptype:I

    .line 59
    .line 60
    iget-byte p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->isBrandQzone:B

    .line 61
    .line 62
    iput p0, v0, Lu7/a;->isBrandQzone:I

    .line 63
    .line 64
    iget-wide p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->limitsMask:J

    .line 65
    .line 66
    iput-wide p0, v0, Lu7/a;->limitsMask:J

    .line 67
    .line 68
    iget p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->age:I

    .line 69
    .line 70
    iput p0, v0, Lu7/a;->age:I

    .line 71
    .line 72
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->constellation:Ljava/lang/String;

    .line 73
    .line 74
    iput-object p0, v0, Lu7/a;->constellation:Ljava/lang/String;

    .line 75
    .line 76
    iget-object p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->qzonedesc:Ljava/lang/String;

    .line 77
    .line 78
    iput-object p0, v0, Lu7/a;->qzonedesc:Ljava/lang/String;

    .line 79
    .line 80
    iget-wide p0, p2, LNS_MOBILE_EXTRA/s_profile_for_get;->systime:J

    .line 81
    .line 82
    iput-wide p0, v0, Lu7/a;->serverTimestamp:J

    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide p0

    .line 88
    iput-wide p0, v0, Lu7/a;->localTimestamp:J

    .line 89
    .line 90
    return-object v0
.end method


# virtual methods
.method public writeTo(Landroid/content/ContentValues;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "uin"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lu7/a;->uin:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "nickname"

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lu7/a;->nickname:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lu7/a;->gender:I

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "gender"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lu7/a;->islunar:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "islunar"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lu7/a;->birthyear:I

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "birthyear"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lu7/a;->birthmonth:I

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string/jumbo v1, "birthmonth"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget v0, p0, Lu7/a;->birthday:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string/jumbo v1, "birthday"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v0, "country"

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lu7/a;->country:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, "province"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lu7/a;->province:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v0, "city"

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lu7/a;->city:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "countryCode"

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lu7/a;->countryCode:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, "provinceCode"

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lu7/a;->provinceCode:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, "cityCode"

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lu7/a;->cityCode:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget v0, p0, Lu7/a;->vip:I

    .line 126
    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string/jumbo v1, "VIP"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget v0, p0, Lu7/a;->viplevel:I

    .line 138
    .line 139
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string/jumbo v1, "VIPLEVEL"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    iget v0, p0, Lu7/a;->viptype:I

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    const-string/jumbo v1, "VIPTYPE"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lu7/a;->isBrandQzone:I

    .line 162
    .line 163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const-string/jumbo v1, "ISBRANDQZONE"

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iget-wide v0, p0, Lu7/a;->limitsMask:J

    .line 174
    .line 175
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string/jumbo v1, "LIMITSMASK"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    iget v0, p0, Lu7/a;->age:I

    .line 186
    .line 187
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const-string/jumbo v1, "AGE"

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v0, "CONSTELLATION"

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lu7/a;->constellation:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "QZONEDESC"

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lu7/a;->qzonedesc:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget-wide v0, p0, Lu7/a;->serverTimestamp:J

    .line 214
    .line 215
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string/jumbo v1, "SERVER_TIME"

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 223
    .line 224
    .line 225
    iget-wide v0, p0, Lu7/a;->localTimestamp:J

    .line 226
    .line 227
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string/jumbo v1, "LOCAL_TIME"

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 235
    .line 236
    .line 237
    return-void
.end method
