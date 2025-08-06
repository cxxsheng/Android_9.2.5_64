.class Lcooperation/qzone/sim/SimManagerDefault;
.super Lcooperation/qzone/sim/SimManager;
.source "P"


# static fields
.field static final INVOKE_TYPE_DATA:I = 0x3

.field static final INVOKE_TYPE_IMSI:I = 0x1

.field static final INVOKE_TYPE_PHONE_NUM:I = 0x2

.field static final METHOD_NONE:I = -0x1

.field protected static final TAG:Ljava/lang/String; = "UniKingCardHelper/SimManager"

.field static mMethodDataIndex:I = -0x1

.field static mMethodIMSIIndex:I = -0x1

.field static mMethodPhoneNumIndex:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcooperation/qzone/sim/SimManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public initAllDataByAIDL(Ln/b;)I
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    return p1

    .line 5
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ln/b;->z2()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ltz p1, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/16 v2, 0xa

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-gt v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    if-ne v1, p1, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v3, v0

    .line 28
    :goto_1
    invoke-virtual {v2, v3}, Lcooperation/qzone/sim/SimInfo;->setIsDataTrafficSim(Z)V

    .line 29
    .line 30
    .line 31
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p0, p1}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Lcooperation/qzone/sim/SimManager;->getSimInfo(I)Lcooperation/qzone/sim/SimInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1}, Lcooperation/qzone/sim/SimInfo;->getIMSI()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcooperation/qzone/sim/SimInfo;->setIsDataTrafficSim(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_4
    return v0

    .line 74
    :catchall_0
    move-exception p1

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v1, "initAllDataByAIDL 1 error:"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v0, "UniKingCardHelper/SimManager"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    const/4 p1, -0x3

    .line 104
    return p1
.end method

.method protected initAllDataByAPI(Landroid/content/Context;[I)I
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "phone"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    move-object v2, p1

    .line 9
    check-cast v2, Landroid/telephony/TelephonyManager;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget v0, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I

    .line 16
    .line 17
    const-string/jumbo v1, "initAllDataByAPI"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "UniKingCardHelper/SimManager"

    .line 21
    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, -0x1

    .line 27
    if-eq v0, v7, :cond_0

    .line 28
    .line 29
    if-ne v0, v5, :cond_1

    .line 30
    .line 31
    :cond_0
    :try_start_0
    new-array v0, v5, [Ljava/lang/Class;

    .line 32
    .line 33
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    aput-object v8, v0, v4

    .line 36
    .line 37
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    sput v5, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v8, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v9, "initAllDataByAPI 1 error:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    sget v0, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I

    .line 71
    .line 72
    const/4 v8, 0x2

    .line 73
    if-eq v0, v7, :cond_3

    .line 74
    .line 75
    if-ne v0, v8, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    move v1, v5

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    :goto_1
    :try_start_1
    new-array v0, v5, [Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 83
    .line 84
    aput-object v9, v0, v4

    .line 85
    .line 86
    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 90
    :try_start_2
    sput v8, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 91
    .line 92
    move v1, v4

    .line 93
    goto :goto_3

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move v1, v4

    .line 96
    goto :goto_2

    .line 97
    :catchall_2
    move-exception v0

    .line 98
    move v1, v5

    .line 99
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v9, "initAllDataByAPI 2 error:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget v0, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I

    .line 125
    .line 126
    const/4 v8, 0x3

    .line 127
    const-string/jumbo v9, "getDataEnabled"

    .line 128
    .line 129
    .line 130
    if-eq v0, v7, :cond_4

    .line 131
    .line 132
    if-ne v0, v8, :cond_5

    .line 133
    .line 134
    :cond_4
    :try_start_3
    new-array v0, v5, [Ljava/lang/Class;

    .line 135
    .line 136
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 137
    .line 138
    aput-object v10, v0, v4

    .line 139
    .line 140
    invoke-virtual {p1, v9, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 141
    .line 142
    .line 143
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 144
    :try_start_4
    sput v8, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 145
    .line 146
    move v1, v5

    .line 147
    goto :goto_5

    .line 148
    :catchall_3
    move-exception v0

    .line 149
    move v1, v5

    .line 150
    goto :goto_4

    .line 151
    :catchall_4
    move-exception v0

    .line 152
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "initAllDataByAPI 3 error:"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v3, v0}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    :goto_5
    sget v0, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I

    .line 178
    .line 179
    const/4 v8, 0x4

    .line 180
    if-eq v0, v7, :cond_7

    .line 181
    .line 182
    if-ne v0, v8, :cond_6

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_6
    move v5, v1

    .line 186
    :goto_6
    move-object v4, v6

    .line 187
    goto :goto_a

    .line 188
    :cond_7
    :goto_7
    :try_start_5
    new-array v0, v5, [Ljava/lang/Class;

    .line 189
    .line 190
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 191
    .line 192
    aput-object v5, v0, v4

    .line 193
    .line 194
    invoke-virtual {p1, v9, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 195
    .line 196
    .line 197
    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 198
    :try_start_6
    sput v8, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :catchall_5
    move-exception p1

    .line 202
    goto :goto_8

    .line 203
    :catchall_6
    move-exception p1

    .line 204
    move v4, v1

    .line 205
    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v1, "initAllDataByAPI 4 error:"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {v3, p1}, Lcooperation/qzone/util/QZLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_9
    move v5, v4

    .line 231
    goto :goto_6

    .line 232
    :goto_a
    sget p1, Lcooperation/qzone/sim/SimManagerDefault;->mMethodDataIndex:I

    .line 233
    .line 234
    if-eq p1, v7, :cond_9

    .line 235
    .line 236
    if-nez v4, :cond_8

    .line 237
    .line 238
    goto :goto_b

    .line 239
    :cond_8
    const/4 v1, 0x3

    .line 240
    move-object v0, p0

    .line 241
    move-object v3, p2

    .line 242
    invoke-virtual/range {v0 .. v5}, Lcooperation/qzone/sim/SimManagerDefault;->invokeMethod(ILandroid/telephony/TelephonyManager;[ILjava/lang/reflect/Method;Z)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    return p1

    .line 247
    :cond_9
    :goto_b
    const/4 p1, -0x2

    .line 248
    return p1
.end method

.method public initAllIMSI(Landroid/content/Context;[I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    const/4 p1, -0x2

    .line 2
    return p1
.end method

.method protected initAllPhoneNum(Landroid/content/Context;[I)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    const/4 p1, -0x3

    .line 2
    return p1
.end method

.method invokeMethod(ILandroid/telephony/TelephonyManager;[ILjava/lang/reflect/Method;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/ClassCastException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    if-ge v1, v2, :cond_8

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz p3, :cond_2

    .line 9
    .line 10
    array-length v3, p3

    .line 11
    if-lez v3, :cond_2

    .line 12
    .line 13
    array-length v3, p3

    .line 14
    move v4, v0

    .line 15
    :goto_1
    if-ge v4, v3, :cond_1

    .line 16
    .line 17
    aget v5, p3, v4

    .line 18
    .line 19
    if-ne v5, v1, :cond_0

    .line 20
    .line 21
    move v3, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v0

    .line 27
    :goto_2
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_2
    if-eqz p5, :cond_3

    .line 31
    .line 32
    new-array v3, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    aput-object v4, v3, v0

    .line 39
    .line 40
    invoke-virtual {p4, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    goto :goto_3

    .line 45
    :cond_3
    new-array v3, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    int-to-long v4, v1

    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    aput-object v4, v3, v0

    .line 53
    .line 54
    invoke-virtual {p4, p2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_3
    if-eqz v3, :cond_7

    .line 59
    .line 60
    if-eq p1, v2, :cond_6

    .line 61
    .line 62
    const/4 v2, 0x2

    .line 63
    if-eq p1, v2, :cond_5

    .line 64
    .line 65
    const/4 v2, 0x3

    .line 66
    if-eq p1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    check-cast v3, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v3}, Lcooperation/qzone/sim/SimManager;->updataSimDataEnable(ILjava/lang/Boolean;)V

    .line 72
    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {p0, v1, v2}, Lcooperation/qzone/sim/SimManager;->updataSimPhoneNum(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {p0, v1, v2}, Lcooperation/qzone/sim/SimManager;->updataSimImsi(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_8
    return v0
.end method
