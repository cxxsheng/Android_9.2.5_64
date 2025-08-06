.class public Loicq/wlogin_sdk/report/report_t2;
.super Loicq/wlogin_sdk/report/report_t;
.source "P"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public _app:J

.field public _app_list:[J

.field public _log:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/Integer;",
            "Loicq/wlogin_sdk/report/report_t3;",
            ">;"
        }
    .end annotation
.end field

.field public _name:Ljava/lang/String;

.field public _oper:Ljava/lang/String;

.field public _rlen:I

.field public _rst1:I

.field public _rst2:I

.field public _slen:I

.field public _start:J

.field public _sub_app:J

.field public _type:Ljava/lang/String;

.field public _uin:J

.field public _used:I

.field public attr:I


# direct methods
.method public constructor <init>(I)V
    .locals 6

    .line 1
    invoke-direct {p0}, Loicq/wlogin_sdk/report/report_t;-><init>()V

    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_type:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_oper:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_used:I

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_uin:J

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_name:Ljava/lang/String;

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_app:J

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rst1:I

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rst2:I

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_sub_app:J

    const/4 v1, 0x0

    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rlen:I

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_slen:I

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    const-string/jumbo v0, "login"

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_type:Ljava/lang/String;

    const-string/jumbo v0, "null"

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_oper:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_app:J

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_sub_app:J

    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    iput p1, p0, Loicq/wlogin_sdk/report/report_t2;->attr:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJ[J)V
    .locals 5

    .line 2
    invoke-direct {p0}, Loicq/wlogin_sdk/report/report_t;-><init>()V

    new-instance v0, Ljava/lang/String;

    const-string/jumbo v1, ""

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_type:Ljava/lang/String;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_oper:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    const/4 v0, 0x0

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_used:I

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_uin:J

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    iput-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_name:Ljava/lang/String;

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_app:J

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rst1:I

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rst2:I

    iput-wide v2, p0, Loicq/wlogin_sdk/report/report_t2;->_sub_app:J

    const/4 v1, 0x0

    iput-object v1, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rlen:I

    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_slen:I

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    iput-object p1, p0, Loicq/wlogin_sdk/report/report_t2;->_type:Ljava/lang/String;

    iput-object p2, p0, Loicq/wlogin_sdk/report/report_t2;->_oper:Ljava/lang/String;

    iput-wide p3, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    iput-wide p5, p0, Loicq/wlogin_sdk/report/report_t2;->_app:J

    iput-wide p7, p0, Loicq/wlogin_sdk/report/report_t2;->_sub_app:J

    iput-object p9, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    return-void
.end method


# virtual methods
.method public add_t3(Loicq/wlogin_sdk/report/report_t3;)V
    .locals 2

    .line 1
    iget v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rlen:I

    .line 2
    .line 3
    iget v1, p1, Loicq/wlogin_sdk/report/report_t3;->_rlen:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_rlen:I

    .line 7
    .line 8
    iget v0, p0, Loicq/wlogin_sdk/report/report_t2;->_slen:I

    .line 9
    .line 10
    iget v1, p1, Loicq/wlogin_sdk/report/report_t3;->_slen:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    iput v0, p0, Loicq/wlogin_sdk/report/report_t2;->_slen:I

    .line 14
    .line 15
    iget-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/TreeMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public clear_t3()V
    .locals 1

    .line 1
    iget-object v0, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public commit(JLjava/lang/String;II)V
    .locals 0

    .line 1
    iput-wide p1, p0, Loicq/wlogin_sdk/report/report_t2;->_uin:J

    .line 2
    .line 3
    iput-object p3, p0, Loicq/wlogin_sdk/report/report_t2;->_name:Ljava/lang/String;

    .line 4
    .line 5
    iput p4, p0, Loicq/wlogin_sdk/report/report_t2;->_rst1:I

    .line 6
    .line 7
    iput p5, p0, Loicq/wlogin_sdk/report/report_t2;->_rst2:I

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iget-wide p3, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    .line 14
    .line 15
    sub-long/2addr p1, p3

    .line 16
    long-to-int p1, p1

    .line 17
    iput p1, p0, Loicq/wlogin_sdk/report/report_t2;->_used:I

    .line 18
    .line 19
    return-void
.end method

.method public toJasonObj()Lorg/json/JSONObject;
    .locals 13

    .line 1
    const-string/jumbo v0, "%d"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "type"

    .line 11
    .line 12
    .line 13
    :try_start_1
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_type:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "oper"

    .line 19
    .line 20
    .line 21
    :try_start_2
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_oper:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "start"

    .line 27
    .line 28
    .line 29
    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-wide v5, p0, Loicq/wlogin_sdk/report/report_t2;->_start:J

    .line 32
    .line 33
    const-wide/16 v7, 0x3e8

    .line 34
    .line 35
    div-long/2addr v5, v7

    .line 36
    const-wide v7, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v5, v7

    .line 42
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v6, 0x0

    .line 47
    aput-object v5, v4, v6

    .line 48
    .line 49
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "used"

    .line 57
    .line 58
    .line 59
    :try_start_4
    new-array v4, v1, [Ljava/lang/Object;

    .line 60
    .line 61
    iget v5, p0, Loicq/wlogin_sdk/report/report_t2;->_used:I

    .line 62
    .line 63
    int-to-long v9, v5

    .line 64
    and-long/2addr v9, v7

    .line 65
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    aput-object v5, v4, v6

    .line 70
    .line 71
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "uin"

    .line 79
    .line 80
    .line 81
    :try_start_5
    new-array v4, v1, [Ljava/lang/Object;

    .line 82
    .line 83
    iget-wide v9, p0, Loicq/wlogin_sdk/report/report_t2;->_uin:J

    .line 84
    .line 85
    and-long/2addr v9, v7

    .line 86
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    aput-object v5, v4, v6

    .line 91
    .line 92
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "app"

    .line 100
    .line 101
    .line 102
    :try_start_6
    new-array v4, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    iget-wide v9, p0, Loicq/wlogin_sdk/report/report_t2;->_app:J

    .line 105
    .line 106
    and-long/2addr v9, v7

    .line 107
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v4, v6

    .line 112
    .line 113
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "subapp"

    .line 121
    .line 122
    .line 123
    :try_start_7
    new-array v4, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    iget-wide v9, p0, Loicq/wlogin_sdk/report/report_t2;->_sub_app:J

    .line 126
    .line 127
    and-long/2addr v9, v7

    .line 128
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    aput-object v5, v4, v6

    .line 133
    .line 134
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 139
    .line 140
    .line 141
    const-string/jumbo v3, "email"

    .line 142
    .line 143
    .line 144
    :try_start_8
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_name:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 147
    .line 148
    .line 149
    const-string/jumbo v3, "attr"

    .line 150
    .line 151
    .line 152
    :try_start_9
    iget v4, p0, Loicq/wlogin_sdk/report/report_t2;->attr:I

    .line 153
    .line 154
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    iget-object v3, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 158
    .line 159
    const-string/jumbo v4, ""

    .line 160
    .line 161
    .line 162
    if-eqz v3, :cond_1

    .line 163
    .line 164
    move v3, v6

    .line 165
    :goto_0
    :try_start_a
    iget-object v5, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    .line 166
    .line 167
    array-length v9, v5

    .line 168
    if-ge v3, v9, :cond_1

    .line 169
    .line 170
    array-length v5, v5

    .line 171
    sub-int/2addr v5, v1

    .line 172
    if-ne v3, v5, :cond_0

    .line 173
    .line 174
    new-instance v5, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    new-array v4, v1, [Ljava/lang/Object;

    .line 183
    .line 184
    iget-object v9, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    .line 185
    .line 186
    aget-wide v10, v9, v3

    .line 187
    .line 188
    and-long v9, v10, v7

    .line 189
    .line 190
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    aput-object v9, v4, v6

    .line 195
    .line 196
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_1
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    .line 210
    .line 211
    .line 212
    const-string/jumbo v4, "%d,"

    .line 213
    .line 214
    .line 215
    :try_start_b
    new-array v9, v1, [Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v10, p0, Loicq/wlogin_sdk/report/report_t2;->_app_list:[J

    .line 218
    .line 219
    aget-wide v11, v10, v3

    .line 220
    .line 221
    and-long v10, v11, v7

    .line 222
    .line 223
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    aput-object v10, v9, v6

    .line 228
    .line 229
    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    goto :goto_1

    .line 234
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    add-int/lit8 v3, v3, 0x1

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_1
    const-string/jumbo v3, "applist"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 245
    .line 246
    .line 247
    const-string/jumbo v3, "rst1"

    .line 248
    .line 249
    .line 250
    :try_start_c
    new-array v4, v1, [Ljava/lang/Object;

    .line 251
    .line 252
    iget v5, p0, Loicq/wlogin_sdk/report/report_t2;->_rst1:I

    .line 253
    .line 254
    int-to-long v9, v5

    .line 255
    and-long/2addr v9, v7

    .line 256
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    aput-object v5, v4, v6

    .line 261
    .line 262
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "rst2"

    .line 270
    .line 271
    .line 272
    :try_start_d
    new-array v4, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    iget v5, p0, Loicq/wlogin_sdk/report/report_t2;->_rst2:I

    .line 275
    .line 276
    int-to-long v9, v5

    .line 277
    and-long/2addr v7, v9

    .line 278
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    aput-object v5, v4, v6

    .line 283
    .line 284
    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 289
    .line 290
    .line 291
    new-instance v0, Lorg/json/JSONArray;

    .line 292
    .line 293
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 294
    .line 295
    .line 296
    iget-object v3, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-eqz v4, :cond_2

    .line 311
    .line 312
    iget-object v4, p0, Loicq/wlogin_sdk/report/report_t2;->_log:Ljava/util/TreeMap;

    .line 313
    .line 314
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    invoke-virtual {v4, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Loicq/wlogin_sdk/report/report_t3;

    .line 323
    .line 324
    invoke-virtual {v4}, Loicq/wlogin_sdk/report/report_t3;->toJasonObj()Lorg/json/JSONObject;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONArray;->put(ILjava/lang/Object;)Lorg/json/JSONArray;

    .line 329
    .line 330
    .line 331
    add-int/lit8 v6, v6, 0x1

    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_2
    const-string/jumbo v3, "log"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 338
    .line 339
    .line 340
    goto :goto_5

    .line 341
    :catch_0
    move-exception v0

    .line 342
    goto :goto_4

    .line 343
    :catch_1
    move-exception v0

    .line 344
    const/4 v2, 0x0

    .line 345
    :goto_4
    new-instance v3, Ljava/io/StringWriter;

    .line 346
    .line 347
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 348
    .line 349
    .line 350
    new-instance v4, Ljava/io/PrintWriter;

    .line 351
    .line 352
    invoke-direct {v4, v3, v1}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/io/StringWriter;->flush()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    const-string/jumbo v1, "exception"

    .line 369
    .line 370
    .line 371
    invoke-static {v1, v0}, Loicq/wlogin_sdk/tools/util;->LOGD(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_5
    return-object v2
.end method
