.class final Ltvideo/RequestHead$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/RequestHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Ltvideo/RequestHead;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v2, Ltvideo/RequestHead;

    .line 4
    .line 5
    const-string/jumbo v3, "type.googleapis.com/tvideo.RequestHead"

    .line 6
    .line 7
    .line 8
    sget-object v4, Lcom/squareup/wire/Syntax;->PROTO_3:Lcom/squareup/wire/Syntax;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;Ljava/lang/String;Lcom/squareup/wire/Syntax;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a()Lcom/squareup/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltvideo/RequestHead$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-static {v0, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltvideo/RequestHead$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method private e()Lcom/squareup/wire/ProtoAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltvideo/RequestHead$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    invoke-static {v0, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ltvideo/RequestHead$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method


# virtual methods
.method public b(Lcom/squareup/wire/ProtoReader;)Ltvideo/RequestHead;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ltvideo/RequestHead$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/RequestHead$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->beginMessage()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->nextTag()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, -0x1

    .line 15
    if-eq v3, v4, :cond_0

    .line 16
    .line 17
    packed-switch v3, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    sget-object v3, Ltvideo/RefreshTokenRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltvideo/RefreshTokenRequest;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->n(Ltvideo/RefreshTokenRequest;)Ltvideo/RequestHead$a;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    sget-object v3, Ltvideo/ClientReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ltvideo/ClientReportInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->d(Ltvideo/ClientReportInfo;)Ltvideo/RequestHead$a;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    sget-object v3, Ltvideo/EnvInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ltvideo/EnvInfo;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->f(Ltvideo/EnvInfo;)Ltvideo/RequestHead$a;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    sget-object v3, Ltvideo/OttInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ltvideo/OttInfo;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->m(Ltvideo/OttInfo;)Ltvideo/RequestHead$a;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    iget-object v3, v0, Ltvideo/RequestHead$a;->p:Ljava/util/Map;

    .line 73
    .line 74
    invoke-direct {p0}, Ltvideo/RequestHead$b;->a()Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    iget-object v3, v0, Ltvideo/RequestHead$a;->o:Ljava/util/Map;

    .line 89
    .line 90
    invoke-direct {p0}, Ltvideo/RequestHead$b;->e()Lcom/squareup/wire/ProtoAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map;

    .line 99
    .line 100
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_6
    sget-object v3, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 105
    .line 106
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Ltvideo/UserStatusInfo;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->r(Ltvideo/UserStatusInfo;)Ltvideo/RequestHead$a;

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 117
    .line 118
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->q(Ljava/lang/String;)Ltvideo/RequestHead$a;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :pswitch_8
    iget-object v3, v0, Ltvideo/RequestHead$a;->l:Ljava/util/List;

    .line 129
    .line 130
    sget-object v4, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ltvideo/PortraitInfo;

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :pswitch_9
    sget-object v3, Ltvideo/BucketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 144
    .line 145
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Ltvideo/BucketInfo;

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->a(Ltvideo/BucketInfo;)Ltvideo/RequestHead$a;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_a
    sget-object v3, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 157
    .line 158
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ltvideo/FlagInfo;

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->h(Ltvideo/FlagInfo;)Ltvideo/RequestHead$a;

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :pswitch_b
    sget-object v3, Ltvideo/LocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 170
    .line 171
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ltvideo/LocationInfo;

    .line 176
    .line 177
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->j(Ltvideo/LocationInfo;)Ltvideo/RequestHead$a;

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_c
    sget-object v3, Ltvideo/NetworkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 183
    .line 184
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ltvideo/NetworkInfo;

    .line 189
    .line 190
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->l(Ltvideo/NetworkInfo;)Ltvideo/RequestHead$a;

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_d
    sget-object v3, Ltvideo/VersionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 196
    .line 197
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ltvideo/VersionInfo;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->s(Ltvideo/VersionInfo;)Ltvideo/RequestHead$a;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :pswitch_e
    sget-object v3, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 209
    .line 210
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    check-cast v3, Ltvideo/DeviceInfo;

    .line 215
    .line 216
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->e(Ltvideo/DeviceInfo;)Ltvideo/RequestHead$a;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :pswitch_f
    iget-object v3, v0, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 222
    .line 223
    sget-object v4, Ltvideo/LoginToken;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 224
    .line 225
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ltvideo/LoginToken;

    .line 230
    .line 231
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_10
    sget-object v3, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 237
    .line 238
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    check-cast v3, Ltvideo/SafeInfo;

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->p(Ltvideo/SafeInfo;)Ltvideo/RequestHead$a;

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_11
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 250
    .line 251
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    check-cast v3, Ljava/lang/String;

    .line 256
    .line 257
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->i(Ljava/lang/String;)Ltvideo/RequestHead$a;

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :pswitch_12
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 263
    .line 264
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->c(Ljava/lang/String;)Ltvideo/RequestHead$a;

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_13
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 276
    .line 277
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    check-cast v3, Ljava/lang/Integer;

    .line 282
    .line 283
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    invoke-virtual {v0, v3}, Ltvideo/RequestHead$a;->o(I)Ltvideo/RequestHead$a;

    .line 288
    .line 289
    .line 290
    goto/16 :goto_0

    .line 291
    .line 292
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ltvideo/RequestHead$a;->b()Ltvideo/RequestHead;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lcom/squareup/wire/ProtoWriter;Ltvideo/RequestHead;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p2, Ltvideo/RequestHead;->request_id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 19
    .line 20
    iget v1, p2, Ltvideo/RequestHead;->request_id:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p2, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v1, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 42
    .line 43
    const/4 v2, 0x2

    .line 44
    iget-object v3, p2, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p2, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    iget-object v3, p2, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p2, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    sget-object v0, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
    const/4 v3, 0x4

    .line 77
    iget-object v4, p2, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-object v0, Ltvideo/LoginToken;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v3, 0x5

    .line 89
    iget-object v4, p2, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p2, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 95
    .line 96
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    iget-object v4, p2, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v0, p2, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 111
    .line 112
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_5

    .line 117
    .line 118
    sget-object v0, Ltvideo/VersionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 119
    .line 120
    const/4 v3, 0x7

    .line 121
    iget-object v4, p2, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 122
    .line 123
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_5
    iget-object v0, p2, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 127
    .line 128
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_6

    .line 133
    .line 134
    sget-object v0, Ltvideo/NetworkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 135
    .line 136
    const/16 v3, 0x8

    .line 137
    .line 138
    iget-object v4, p2, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 139
    .line 140
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-object v0, p2, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 144
    .line 145
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_7

    .line 150
    .line 151
    sget-object v0, Ltvideo/LocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 152
    .line 153
    const/16 v3, 0x9

    .line 154
    .line 155
    iget-object v4, p2, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 156
    .line 157
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_7
    iget-object v0, p2, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 161
    .line 162
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    sget-object v0, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 169
    .line 170
    const/16 v3, 0xa

    .line 171
    .line 172
    iget-object v4, p2, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 173
    .line 174
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v0, p2, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 178
    .line 179
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_9

    .line 184
    .line 185
    sget-object v0, Ltvideo/BucketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 186
    .line 187
    const/16 v3, 0xb

    .line 188
    .line 189
    iget-object v4, p2, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 190
    .line 191
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    sget-object v0, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/16 v3, 0xc

    .line 201
    .line 202
    iget-object v4, p2, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 203
    .line 204
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p2, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-nez v0, :cond_a

    .line 214
    .line 215
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 216
    .line 217
    const/16 v1, 0xd

    .line 218
    .line 219
    iget-object v3, p2, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object v0, p2, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 225
    .line 226
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    sget-object v0, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 233
    .line 234
    const/16 v1, 0xe

    .line 235
    .line 236
    iget-object v3, p2, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 237
    .line 238
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-direct {p0}, Ltvideo/RequestHead$b;->e()Lcom/squareup/wire/ProtoAdapter;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v1, 0xf

    .line 246
    .line 247
    iget-object v3, p2, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 248
    .line 249
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0}, Ltvideo/RequestHead$b;->a()Lcom/squareup/wire/ProtoAdapter;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const/16 v1, 0x10

    .line 257
    .line 258
    iget-object v3, p2, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 259
    .line 260
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    iget-object v0, p2, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 264
    .line 265
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_c

    .line 270
    .line 271
    sget-object v0, Ltvideo/OttInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 272
    .line 273
    const/16 v1, 0x11

    .line 274
    .line 275
    iget-object v3, p2, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 276
    .line 277
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    iget-object v0, p2, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 281
    .line 282
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_d

    .line 287
    .line 288
    sget-object v0, Ltvideo/EnvInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 289
    .line 290
    const/16 v1, 0x12

    .line 291
    .line 292
    iget-object v3, p2, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 293
    .line 294
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    iget-object v0, p2, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 298
    .line 299
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_e

    .line 304
    .line 305
    sget-object v0, Ltvideo/ClientReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 306
    .line 307
    const/16 v1, 0x13

    .line 308
    .line 309
    iget-object v3, p2, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 310
    .line 311
    invoke-virtual {v0, p1, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    iget-object v0, p2, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 315
    .line 316
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_f

    .line 321
    .line 322
    sget-object v0, Ltvideo/RefreshTokenRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 323
    .line 324
    const/16 v1, 0x14

    .line 325
    .line 326
    iget-object v2, p2, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 327
    .line 328
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :cond_f
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 332
    .line 333
    .line 334
    move-result-object p2

    .line 335
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 336
    .line 337
    .line 338
    return-void
.end method

.method public d(Ltvideo/RequestHead;)I
    .locals 6

    .line 1
    iget v0, p1, Ltvideo/RequestHead;->request_id:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 19
    .line 20
    iget v2, p1, Ltvideo/RequestHead;->request_id:I

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-virtual {v0, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    :cond_0
    iget-object v0, p1, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v2, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    iget-object v4, p1, Ltvideo/RequestHead;->callee:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v1, v0

    .line 53
    :cond_1
    iget-object v0, p1, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 62
    .line 63
    const/4 v3, 0x3

    .line 64
    iget-object v4, p1, Ltvideo/RequestHead;->func:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v1, v0

    .line 71
    :cond_2
    iget-object v0, p1, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    sget-object v0, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    iget-object v5, p1, Ltvideo/RequestHead;->safe_info:Ltvideo/SafeInfo;

    .line 84
    .line 85
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v1, v0

    .line 90
    :cond_3
    sget-object v0, Ltvideo/LoginToken;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const/4 v4, 0x5

    .line 97
    iget-object v5, p1, Ltvideo/RequestHead;->login_token:Ljava/util/List;

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v1, v0

    .line 104
    iget-object v0, p1, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 105
    .line 106
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_4

    .line 111
    .line 112
    sget-object v0, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    const/4 v4, 0x6

    .line 115
    iget-object v5, p1, Ltvideo/RequestHead;->device_info:Ltvideo/DeviceInfo;

    .line 116
    .line 117
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    add-int/2addr v1, v0

    .line 122
    :cond_4
    iget-object v0, p1, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 123
    .line 124
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_5

    .line 129
    .line 130
    sget-object v0, Ltvideo/VersionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 131
    .line 132
    const/4 v4, 0x7

    .line 133
    iget-object v5, p1, Ltvideo/RequestHead;->version_info:Ltvideo/VersionInfo;

    .line 134
    .line 135
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    add-int/2addr v1, v0

    .line 140
    :cond_5
    iget-object v0, p1, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 141
    .line 142
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_6

    .line 147
    .line 148
    sget-object v0, Ltvideo/NetworkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 149
    .line 150
    const/16 v4, 0x8

    .line 151
    .line 152
    iget-object v5, p1, Ltvideo/RequestHead;->network_info:Ltvideo/NetworkInfo;

    .line 153
    .line 154
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    add-int/2addr v1, v0

    .line 159
    :cond_6
    iget-object v0, p1, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 160
    .line 161
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_7

    .line 166
    .line 167
    sget-object v0, Ltvideo/LocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 168
    .line 169
    const/16 v4, 0x9

    .line 170
    .line 171
    iget-object v5, p1, Ltvideo/RequestHead;->location_info:Ltvideo/LocationInfo;

    .line 172
    .line 173
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v1, v0

    .line 178
    :cond_7
    iget-object v0, p1, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 179
    .line 180
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-nez v0, :cond_8

    .line 185
    .line 186
    sget-object v0, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 187
    .line 188
    const/16 v4, 0xa

    .line 189
    .line 190
    iget-object v5, p1, Ltvideo/RequestHead;->flag_info:Ltvideo/FlagInfo;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    add-int/2addr v1, v0

    .line 197
    :cond_8
    iget-object v0, p1, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 198
    .line 199
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    sget-object v0, Ltvideo/BucketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 206
    .line 207
    const/16 v4, 0xb

    .line 208
    .line 209
    iget-object v5, p1, Ltvideo/RequestHead;->bucket_info:Ltvideo/BucketInfo;

    .line 210
    .line 211
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    add-int/2addr v1, v0

    .line 216
    :cond_9
    sget-object v0, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/16 v4, 0xc

    .line 223
    .line 224
    iget-object v5, p1, Ltvideo/RequestHead;->portrait_info:Ljava/util/List;

    .line 225
    .line 226
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    add-int/2addr v1, v0

    .line 231
    iget-object v0, p1, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_a

    .line 238
    .line 239
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 240
    .line 241
    const/16 v2, 0xd

    .line 242
    .line 243
    iget-object v4, p1, Ltvideo/RequestHead;->unique_id:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    add-int/2addr v1, v0

    .line 250
    :cond_a
    iget-object v0, p1, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 251
    .line 252
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_b

    .line 257
    .line 258
    sget-object v0, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 259
    .line 260
    const/16 v2, 0xe

    .line 261
    .line 262
    iget-object v4, p1, Ltvideo/RequestHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 263
    .line 264
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    add-int/2addr v1, v0

    .line 269
    :cond_b
    invoke-direct {p0}, Ltvideo/RequestHead$b;->e()Lcom/squareup/wire/ProtoAdapter;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v2, 0xf

    .line 274
    .line 275
    iget-object v4, p1, Ltvideo/RequestHead;->extra_request_head:Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    add-int/2addr v1, v0

    .line 282
    invoke-direct {p0}, Ltvideo/RequestHead$b;->a()Lcom/squareup/wire/ProtoAdapter;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const/16 v2, 0x10

    .line 287
    .line 288
    iget-object v4, p1, Ltvideo/RequestHead;->cookie:Ljava/util/Map;

    .line 289
    .line 290
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    add-int/2addr v1, v0

    .line 295
    iget-object v0, p1, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 296
    .line 297
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_c

    .line 302
    .line 303
    sget-object v0, Ltvideo/OttInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 304
    .line 305
    const/16 v2, 0x11

    .line 306
    .line 307
    iget-object v4, p1, Ltvideo/RequestHead;->ott_info:Ltvideo/OttInfo;

    .line 308
    .line 309
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    add-int/2addr v1, v0

    .line 314
    :cond_c
    iget-object v0, p1, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 315
    .line 316
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_d

    .line 321
    .line 322
    sget-object v0, Ltvideo/EnvInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 323
    .line 324
    const/16 v2, 0x12

    .line 325
    .line 326
    iget-object v4, p1, Ltvideo/RequestHead;->env_info:Ltvideo/EnvInfo;

    .line 327
    .line 328
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v1, v0

    .line 333
    :cond_d
    iget-object v0, p1, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 334
    .line 335
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    if-nez v0, :cond_e

    .line 340
    .line 341
    sget-object v0, Ltvideo/ClientReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 342
    .line 343
    const/16 v2, 0x13

    .line 344
    .line 345
    iget-object v4, p1, Ltvideo/RequestHead;->client_report_info:Ltvideo/ClientReportInfo;

    .line 346
    .line 347
    invoke-virtual {v0, v2, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    add-int/2addr v1, v0

    .line 352
    :cond_e
    iget-object v0, p1, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 353
    .line 354
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-nez v0, :cond_f

    .line 359
    .line 360
    sget-object v0, Ltvideo/RefreshTokenRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 361
    .line 362
    const/16 v2, 0x14

    .line 363
    .line 364
    iget-object v3, p1, Ltvideo/RequestHead;->refresh_token_request:Ltvideo/RefreshTokenRequest;

    .line 365
    .line 366
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    add-int/2addr v1, v0

    .line 371
    :cond_f
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    add-int/2addr v1, p1

    .line 380
    return v1
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ltvideo/RequestHead$b;->b(Lcom/squareup/wire/ProtoReader;)Ltvideo/RequestHead;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic encode(Lcom/squareup/wire/ProtoWriter;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ltvideo/RequestHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltvideo/RequestHead$b;->c(Lcom/squareup/wire/ProtoWriter;Ltvideo/RequestHead;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ltvideo/RequestHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltvideo/RequestHead$b;->d(Ltvideo/RequestHead;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public f(Ltvideo/RequestHead;)Ltvideo/RequestHead;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ltvideo/RequestHead;->newBuilder()Ltvideo/RequestHead$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ltvideo/RequestHead$a;->d:Ltvideo/SafeInfo;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ltvideo/SafeInfo;

    .line 16
    .line 17
    iput-object v0, p1, Ltvideo/RequestHead$a;->d:Ltvideo/SafeInfo;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Ltvideo/RequestHead$a;->e:Ljava/util/List;

    .line 20
    .line 21
    sget-object v1, Ltvideo/LoginToken;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ltvideo/RequestHead$a;->f:Ltvideo/DeviceInfo;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    sget-object v1, Ltvideo/DeviceInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ltvideo/DeviceInfo;

    .line 37
    .line 38
    iput-object v0, p1, Ltvideo/RequestHead$a;->f:Ltvideo/DeviceInfo;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p1, Ltvideo/RequestHead$a;->g:Ltvideo/VersionInfo;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v1, Ltvideo/VersionInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ltvideo/VersionInfo;

    .line 51
    .line 52
    iput-object v0, p1, Ltvideo/RequestHead$a;->g:Ltvideo/VersionInfo;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Ltvideo/RequestHead$a;->h:Ltvideo/NetworkInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v1, Ltvideo/NetworkInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ltvideo/NetworkInfo;

    .line 65
    .line 66
    iput-object v0, p1, Ltvideo/RequestHead$a;->h:Ltvideo/NetworkInfo;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p1, Ltvideo/RequestHead$a;->i:Ltvideo/LocationInfo;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v1, Ltvideo/LocationInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ltvideo/LocationInfo;

    .line 79
    .line 80
    iput-object v0, p1, Ltvideo/RequestHead$a;->i:Ltvideo/LocationInfo;

    .line 81
    .line 82
    :cond_4
    iget-object v0, p1, Ltvideo/RequestHead$a;->j:Ltvideo/FlagInfo;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v1, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ltvideo/FlagInfo;

    .line 93
    .line 94
    iput-object v0, p1, Ltvideo/RequestHead$a;->j:Ltvideo/FlagInfo;

    .line 95
    .line 96
    :cond_5
    iget-object v0, p1, Ltvideo/RequestHead$a;->k:Ltvideo/BucketInfo;

    .line 97
    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    sget-object v1, Ltvideo/BucketInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Ltvideo/BucketInfo;

    .line 107
    .line 108
    iput-object v0, p1, Ltvideo/RequestHead$a;->k:Ltvideo/BucketInfo;

    .line 109
    .line 110
    :cond_6
    iget-object v0, p1, Ltvideo/RequestHead$a;->l:Ljava/util/List;

    .line 111
    .line 112
    sget-object v1, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p1, Ltvideo/RequestHead$a;->n:Ltvideo/UserStatusInfo;

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    sget-object v1, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ltvideo/UserStatusInfo;

    .line 128
    .line 129
    iput-object v0, p1, Ltvideo/RequestHead$a;->n:Ltvideo/UserStatusInfo;

    .line 130
    .line 131
    :cond_7
    iget-object v0, p1, Ltvideo/RequestHead$a;->q:Ltvideo/OttInfo;

    .line 132
    .line 133
    if-eqz v0, :cond_8

    .line 134
    .line 135
    sget-object v1, Ltvideo/OttInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Ltvideo/OttInfo;

    .line 142
    .line 143
    iput-object v0, p1, Ltvideo/RequestHead$a;->q:Ltvideo/OttInfo;

    .line 144
    .line 145
    :cond_8
    iget-object v0, p1, Ltvideo/RequestHead$a;->r:Ltvideo/EnvInfo;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    sget-object v1, Ltvideo/EnvInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ltvideo/EnvInfo;

    .line 156
    .line 157
    iput-object v0, p1, Ltvideo/RequestHead$a;->r:Ltvideo/EnvInfo;

    .line 158
    .line 159
    :cond_9
    iget-object v0, p1, Ltvideo/RequestHead$a;->s:Ltvideo/ClientReportInfo;

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    sget-object v1, Ltvideo/ClientReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ltvideo/ClientReportInfo;

    .line 170
    .line 171
    iput-object v0, p1, Ltvideo/RequestHead$a;->s:Ltvideo/ClientReportInfo;

    .line 172
    .line 173
    :cond_a
    iget-object v0, p1, Ltvideo/RequestHead$a;->t:Ltvideo/RefreshTokenRequest;

    .line 174
    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    sget-object v1, Ltvideo/RefreshTokenRequest;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ltvideo/RefreshTokenRequest;

    .line 184
    .line 185
    iput-object v0, p1, Ltvideo/RequestHead$a;->t:Ltvideo/RefreshTokenRequest;

    .line 186
    .line 187
    :cond_b
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1}, Ltvideo/RequestHead$a;->b()Ltvideo/RequestHead;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ltvideo/RequestHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltvideo/RequestHead$b;->f(Ltvideo/RequestHead;)Ltvideo/RequestHead;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
