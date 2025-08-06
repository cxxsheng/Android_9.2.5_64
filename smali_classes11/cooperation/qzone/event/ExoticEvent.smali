.class public Lcooperation/qzone/event/ExoticEvent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcooperation/qzone/event/ExoticEvent;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ExoticEvent"

.field private static final TYPE_BYTE_ARRAY:I = 0x5

.field private static final TYPE_CHAR_ARRAY:I = 0x6

.field private static final TYPE_DOUBLE_ARRAY:I = 0xb

.field private static final TYPE_FLOAT_ARRAY:I = 0x9

.field private static final TYPE_INT_ARRAY:I = 0x8

.field private static final TYPE_LIST:I = 0xd

.field private static final TYPE_LONG_ARRAY:I = 0xa

.field private static final TYPE_MAP:I = 0xf

.field private static final TYPE_NULL:I = 0x0

.field private static final TYPE_OBJECT_ARRAY:I = -0x1

.field private static final TYPE_PARCELABLE:I = 0x2

.field private static final TYPE_SERIALIZABLE:I = 0x4

.field private static final TYPE_SET:I = 0xe

.field private static final TYPE_SHORT_ARRAY:I = 0x7

.field private static final TYPE_SMART_PARCELABLE:I = 0x3

.field private static final TYPE_STRING:I = 0x1

.field private static final TYPE_STRING_ARRAY:I = 0xc

.field private static final TYPE_UNKNOWN:I = -0x2

.field private static final VERSION:I = 0x1


# instance fields
.field private final mTypes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final param:Ljava/lang/Object;

.field public final sourceName:Ljava/lang/String;

.field public final what:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/event/ExoticEvent$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/event/ExoticEvent$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/event/ExoticEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Landroid/os/Parcel;)V
    .locals 9

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->mTypes:Ljava/util/List;

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string/jumbo v4, "ExoticEvent"

    const/4 v5, -0x1

    const-string/jumbo v6, ""

    const/4 v7, 0x0

    if-ne v1, v2, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-static {}, Lcooperation/qzone/event/ExoticEvent;->getLoader()Ljava/lang/ClassLoader;

    move-result-object v8

    invoke-static {p1, v0, v8}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v5, v1

    move-object v6, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string/jumbo v0, "ExoticEvent: failed to parse event"

    .line 13
    invoke-static {v4, v0, p1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object p1, p0, Lcooperation/qzone/event/ExoticEvent;->mTypes:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 15
    iget-object p1, p0, Lcooperation/qzone/event/ExoticEvent;->mTypes:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "ExoticEvent: wrong version "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v4, p1, v1}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    :goto_0
    iput v5, p0, Lcooperation/qzone/event/ExoticEvent;->what:I

    .line 19
    iput-object v6, p0, Lcooperation/qzone/event/ExoticEvent;->sourceName:Ljava/lang/String;

    .line 20
    iput-object v7, p0, Lcooperation/qzone/event/ExoticEvent;->param:Ljava/lang/Object;

    return-void
.end method

.method constructor <init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->d(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->mTypes:Ljava/util/List;

    .line 3
    iput p2, p0, Lcooperation/qzone/event/ExoticEvent;->what:I

    .line 4
    iput-object p3, p0, Lcooperation/qzone/event/ExoticEvent;->sourceName:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcooperation/qzone/event/ExoticEvent;->param:Ljava/lang/Object;

    return-void
.end method

.method private static foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/ClassLoader;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    return-object p0

    .line 18
    :pswitch_1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    move v3, v1

    .line 28
    :goto_0
    if-ge v3, v0, :cond_3

    .line 29
    .line 30
    invoke-static {p0, p1, p2}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {p0, p1, p2}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, "foreachReadFromParcel: null key or value in parsing map "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-nez v4, :cond_1

    .line 59
    .line 60
    move v4, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v4, v1

    .line 63
    :goto_1
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v4, " "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move v7, v1

    .line 76
    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v6, "ExoticEvent"

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v4, v5}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    return-object v2

    .line 98
    :pswitch_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 105
    .line 106
    .line 107
    :goto_4
    if-ge v1, v0, :cond_4

    .line 108
    .line 109
    invoke-static {p0, p1, p2}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    return-object v2

    .line 120
    :pswitch_3
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    :goto_5
    if-ge v1, v0, :cond_5

    .line 130
    .line 131
    invoke-static {p0, p1, p2}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    add-int/lit8 v1, v1, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_5
    return-object v2

    .line 142
    :pswitch_4
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    new-array p2, p1, [Ljava/lang/String;

    .line 147
    .line 148
    :goto_6
    if-ge v1, p1, :cond_6

    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    aput-object v0, p2, v1

    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_6
    return-object p2

    .line 160
    :pswitch_5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    new-array p2, p1, [D

    .line 165
    .line 166
    :goto_7
    if-ge v1, p1, :cond_7

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 169
    .line 170
    .line 171
    move-result-wide v2

    .line 172
    aput-wide v2, p2, v1

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_7
    return-object p2

    .line 178
    :pswitch_6
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    new-array p2, p1, [J

    .line 183
    .line 184
    :goto_8
    if-ge v1, p1, :cond_8

    .line 185
    .line 186
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 187
    .line 188
    .line 189
    move-result-wide v2

    .line 190
    aput-wide v2, p2, v1

    .line 191
    .line 192
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_8
    return-object p2

    .line 196
    :pswitch_7
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    new-array p2, p1, [F

    .line 201
    .line 202
    :goto_9
    if-ge v1, p1, :cond_9

    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    aput v0, p2, v1

    .line 209
    .line 210
    add-int/lit8 v1, v1, 0x1

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_9
    return-object p2

    .line 214
    :pswitch_8
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    new-array p2, p1, [I

    .line 219
    .line 220
    :goto_a
    if-ge v1, p1, :cond_a

    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    aput v0, p2, v1

    .line 227
    .line 228
    add-int/lit8 v1, v1, 0x1

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_a
    return-object p2

    .line 232
    :pswitch_9
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    new-array p2, p1, [S

    .line 237
    .line 238
    :goto_b
    if-ge v1, p1, :cond_b

    .line 239
    .line 240
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    int-to-short v0, v0

    .line 245
    aput-short v0, p2, v1

    .line 246
    .line 247
    add-int/lit8 v1, v1, 0x1

    .line 248
    .line 249
    goto :goto_b

    .line 250
    :cond_b
    return-object p2

    .line 251
    :pswitch_a
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-nez p0, :cond_c

    .line 256
    .line 257
    new-array p0, v1, [C

    .line 258
    .line 259
    return-object p0

    .line 260
    :cond_c
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :pswitch_b
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    new-array p2, p1, [B

    .line 270
    .line 271
    :goto_c
    if-ge v1, p1, :cond_d

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    aput-byte v0, p2, v1

    .line 278
    .line 279
    add-int/lit8 v1, v1, 0x1

    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_d
    return-object p2

    .line 283
    :pswitch_c
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :pswitch_d
    invoke-static {p0}, Lcom/tencent/component/app/common/ParcelableWrapper;->createDataFromParcel(Landroid/os/Parcel;)Lcom/tencent/component/app/common/SmartParcelable;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0

    .line 293
    :pswitch_e
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    return-object p0

    .line 298
    :pswitch_f
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :pswitch_10
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    new-array v2, v0, [Ljava/lang/Object;

    .line 308
    .line 309
    :goto_d
    if-ge v1, v0, :cond_e

    .line 310
    .line 311
    :try_start_0
    invoke-static {p0, p1, p2}, Lcooperation/qzone/event/ExoticEvent;->foreachReadFromParcel(Landroid/os/Parcel;Ljava/util/List;Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 315
    aput-object v3, v2, v1

    .line 316
    .line 317
    add-int/lit8 v1, v1, 0x1

    .line 318
    .line 319
    goto :goto_d

    .line 320
    :cond_e
    return-object v2

    .line 321
    :catchall_0
    move-exception p0

    .line 322
    throw p0

    .line 323
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private static foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcooperation/qzone/event/ExoticEvent;->getType(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->d(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq v0, v1, :cond_c

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    if-eq v0, v1, :cond_9

    .line 26
    .line 27
    packed-switch v0, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :pswitch_0
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/Map;

    .line 37
    .line 38
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/util/Map$Entry;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v4, :cond_0

    .line 72
    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v5, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 77
    .line 78
    invoke-direct {v5, p0, v4}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 82
    .line 83
    invoke-direct {v4, p0, v3}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v5}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    :goto_1
    invoke-static {p0, v2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_4
    invoke-static {p0, v1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->e(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_5

    .line 120
    .line 121
    :pswitch_1
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/util/Set;

    .line 126
    .line 127
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    new-instance v4, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 147
    .line 148
    invoke-direct {v4, p0, v3}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-nez v3, :cond_5

    .line 156
    .line 157
    invoke-static {p0, v2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_5
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {p0, v1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->e(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :pswitch_2
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/List;

    .line 179
    .line 180
    new-instance v1, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    new-instance v4, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 204
    .line 205
    invoke-direct {v4, p0, v3}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_7

    .line 213
    .line 214
    invoke-static {p0, v2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_7
    invoke-static {v4}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-static {p0, v1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->e(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_9
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->b(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, [Ljava/lang/Object;

    .line 235
    .line 236
    array-length v1, v0

    .line 237
    new-array v1, v1, [Ljava/lang/Object;

    .line 238
    .line 239
    move v3, v2

    .line 240
    :goto_4
    array-length v4, v0

    .line 241
    if-ge v3, v4, :cond_b

    .line 242
    .line 243
    aget-object v4, v0, v3

    .line 244
    .line 245
    new-instance v5, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 246
    .line 247
    invoke-direct {v5, p0, v4}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :try_start_0
    invoke-static {v5}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 251
    .line 252
    .line 253
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    invoke-static {p0, v2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_a
    invoke-static {v5}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->a(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    aput-object v4, v1, v3

    .line 265
    .line 266
    add-int/lit8 v3, v3, 0x1

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_b
    invoke-static {p0, v1}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->e(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_c
    invoke-static {p0, v2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->f(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;Z)V

    .line 274
    .line 275
    .line 276
    :goto_5
    invoke-static {p0}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;->c(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    return p0

    .line 281
    :catchall_0
    move-exception p0

    .line 282
    throw p0

    .line 283
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            "I",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    packed-switch v0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    :pswitch_0
    goto/16 :goto_b

    .line 26
    .line 27
    :pswitch_1
    check-cast p3, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {p0, p1, p2, v1}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    check-cast p3, Ljava/util/Set;

    .line 72
    .line 73
    invoke-interface {p3}, Ljava/util/Set;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_1

    .line 89
    .line 90
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    check-cast p3, Ljava/util/List;

    .line 99
    .line 100
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {p0, p1, p2, v0}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_4
    check-cast p3, [Ljava/lang/String;

    .line 126
    .line 127
    array-length p1, p3

    .line 128
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 129
    .line 130
    .line 131
    array-length p1, p3

    .line 132
    :goto_3
    if-ge v1, p1, :cond_1

    .line 133
    .line 134
    aget-object p2, p3, v1

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v1, v1, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :pswitch_5
    check-cast p3, [D

    .line 143
    .line 144
    array-length p1, p3

    .line 145
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 146
    .line 147
    .line 148
    array-length p1, p3

    .line 149
    :goto_4
    if-ge v1, p1, :cond_1

    .line 150
    .line 151
    aget-wide v2, p3, v1

    .line 152
    .line 153
    invoke-virtual {p0, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :pswitch_6
    check-cast p3, [J

    .line 160
    .line 161
    array-length p1, p3

    .line 162
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 163
    .line 164
    .line 165
    array-length p1, p3

    .line 166
    :goto_5
    if-ge v1, p1, :cond_1

    .line 167
    .line 168
    aget-wide v2, p3, v1

    .line 169
    .line 170
    invoke-virtual {p0, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v1, v1, 0x1

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :pswitch_7
    check-cast p3, [F

    .line 177
    .line 178
    array-length p1, p3

    .line 179
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 180
    .line 181
    .line 182
    array-length p1, p3

    .line 183
    :goto_6
    if-ge v1, p1, :cond_1

    .line 184
    .line 185
    aget p2, p3, v1

    .line 186
    .line 187
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 188
    .line 189
    .line 190
    add-int/lit8 v1, v1, 0x1

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :pswitch_8
    check-cast p3, [I

    .line 194
    .line 195
    array-length p1, p3

    .line 196
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 197
    .line 198
    .line 199
    array-length p1, p3

    .line 200
    :goto_7
    if-ge v1, p1, :cond_1

    .line 201
    .line 202
    aget p2, p3, v1

    .line 203
    .line 204
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    goto :goto_7

    .line 210
    :pswitch_9
    check-cast p3, [S

    .line 211
    .line 212
    array-length p1, p3

    .line 213
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 214
    .line 215
    .line 216
    array-length p1, p3

    .line 217
    :goto_8
    if-ge v1, p1, :cond_1

    .line 218
    .line 219
    aget-short p2, p3, v1

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v1, v1, 0x1

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :pswitch_a
    check-cast p3, [C

    .line 228
    .line 229
    invoke-static {p3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_b

    .line 237
    :pswitch_b
    check-cast p3, [B

    .line 238
    .line 239
    array-length p1, p3

    .line 240
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 241
    .line 242
    .line 243
    array-length p1, p3

    .line 244
    :goto_9
    if-ge v1, p1, :cond_1

    .line 245
    .line 246
    aget-byte p2, p3, v1

    .line 247
    .line 248
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 249
    .line 250
    .line 251
    add-int/lit8 v1, v1, 0x1

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :pswitch_c
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :pswitch_d
    check-cast p3, Lcom/tencent/component/app/common/SmartParcelable;

    .line 259
    .line 260
    invoke-static {p0, p1, p3}, Lcom/tencent/component/app/common/ParcelableWrapper;->writeDataToParcel(Landroid/os/Parcel;ILcom/tencent/component/app/common/SmartParcelable;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :pswitch_e
    check-cast p3, Landroid/os/Parcelable;

    .line 265
    .line 266
    invoke-virtual {p0, p3, p1}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 267
    .line 268
    .line 269
    goto :goto_b

    .line 270
    :pswitch_f
    check-cast p3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {p0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_b

    .line 276
    :pswitch_10
    check-cast p3, [Ljava/lang/Object;

    .line 277
    .line 278
    array-length v0, p3

    .line 279
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 280
    .line 281
    .line 282
    array-length v0, p3

    .line 283
    :goto_a
    if-ge v1, v0, :cond_1

    .line 284
    .line 285
    aget-object v2, p3, v1

    .line 286
    .line 287
    :try_start_0
    invoke-static {p0, p1, p2, v2}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    .line 290
    add-int/lit8 v1, v1, 0x1

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_1
    :goto_b
    return-void

    .line 294
    :catchall_0
    move-exception p0

    .line 295
    throw p0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static getLoader()Ljava/lang/ClassLoader;
    .locals 1

    .line 1
    const-class v0, Lcooperation/qzone/event/ExoticEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private static getType(Ljava/lang/Object;)I
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_1
    instance-of v0, p0, [B

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    return p0

    .line 17
    :cond_2
    instance-of v0, p0, [C

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 p0, 0x6

    .line 22
    return p0

    .line 23
    :cond_3
    instance-of v0, p0, [S

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const/4 p0, 0x7

    .line 28
    return p0

    .line 29
    :cond_4
    instance-of v0, p0, [I

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    const/16 p0, 0x8

    .line 34
    .line 35
    return p0

    .line 36
    :cond_5
    instance-of v0, p0, [F

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    const/16 p0, 0x9

    .line 41
    .line 42
    return p0

    .line 43
    :cond_6
    instance-of v0, p0, [J

    .line 44
    .line 45
    if-eqz v0, :cond_7

    .line 46
    .line 47
    const/16 p0, 0xa

    .line 48
    .line 49
    return p0

    .line 50
    :cond_7
    instance-of v0, p0, [D

    .line 51
    .line 52
    if-eqz v0, :cond_8

    .line 53
    .line 54
    const/16 p0, 0xb

    .line 55
    .line 56
    return p0

    .line 57
    :cond_8
    instance-of v0, p0, [Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_9

    .line 60
    .line 61
    const/16 p0, 0xc

    .line 62
    .line 63
    return p0

    .line 64
    :cond_9
    instance-of v0, p0, [Ljava/lang/Object;

    .line 65
    .line 66
    if-eqz v0, :cond_a

    .line 67
    .line 68
    const/4 p0, -0x1

    .line 69
    return p0

    .line 70
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 71
    .line 72
    if-eqz v0, :cond_b

    .line 73
    .line 74
    const/16 p0, 0xd

    .line 75
    .line 76
    return p0

    .line 77
    :cond_b
    instance-of v0, p0, Ljava/util/Set;

    .line 78
    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    const/16 p0, 0xe

    .line 82
    .line 83
    return p0

    .line 84
    :cond_c
    instance-of v0, p0, Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v0, :cond_d

    .line 87
    .line 88
    const/16 p0, 0xf

    .line 89
    .line 90
    return p0

    .line 91
    :cond_d
    instance-of v0, p0, Landroid/os/Parcelable;

    .line 92
    .line 93
    if-eqz v0, :cond_e

    .line 94
    .line 95
    const/4 p0, 0x2

    .line 96
    return p0

    .line 97
    :cond_e
    instance-of v0, p0, Lcom/tencent/component/app/common/SmartParcelable;

    .line 98
    .line 99
    if-eqz v0, :cond_f

    .line 100
    .line 101
    const/4 p0, 0x3

    .line 102
    return p0

    .line 103
    :cond_f
    instance-of p0, p0, Ljava/io/Serializable;

    .line 104
    .line 105
    if-eqz p0, :cond_10

    .line 106
    .line 107
    const/4 p0, 0x4

    .line 108
    return p0

    .line 109
    :cond_10
    const/4 p0, -0x2

    .line 110
    return p0
.end method

.method public static obtain(ILjava/lang/String;Ljava/lang/Object;)Lcooperation/qzone/event/ExoticEvent;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    new-instance v0, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {v0}, Lcooperation/qzone/event/ExoticEvent;->foreachType(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;)Z

    .line 15
    .line 16
    .line 17
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p2

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "obtain: failed to foreach type "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v3, " "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string/jumbo v3, "ExoticEvent"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, p2}, Lcooperation/qzone/util/QZLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p2, 0x0

    .line 54
    :goto_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    new-instance v1, Lcooperation/qzone/event/ExoticEvent;

    .line 57
    .line 58
    invoke-direct {v1, v0, p0, p1}, Lcooperation/qzone/event/ExoticEvent;-><init>(Lcooperation/qzone/event/ExoticEvent$TypeCheckDoc;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-object v1
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getParam()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->param:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSourceName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->sourceName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWhat()I
    .locals 1

    .line 1
    iget v0, p0, Lcooperation/qzone/event/ExoticEvent;->what:I

    .line 2
    .line 3
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lcooperation/qzone/event/ExoticEvent;->what:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->sourceName:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcooperation/qzone/event/ExoticEvent;->mTypes:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcooperation/qzone/event/ExoticEvent;->param:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p1, p2, v0, v1}, Lcooperation/qzone/event/ExoticEvent;->foreachWriteToParcel(Landroid/os/Parcel;ILjava/util/Iterator;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
