.class final Lvas/DecoDetail$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvas/DecoDetail;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lvas/DecoDetail;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v1, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v2, Lvas/DecoDetail;

    .line 4
    .line 5
    const-string/jumbo v3, "type.googleapis.com/trpc.qzmall.read.DecoDetail"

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


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lvas/DecoDetail;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lvas/DecoDetail$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lvas/DecoDetail$a;-><init>()V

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
    if-eq v3, v4, :cond_3

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_2

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_1

    .line 22
    .line 23
    const/16 v4, 0x8

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    packed-switch v3, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    packed-switch v3, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v3}, Lcom/squareup/wire/ProtoReader;->readUnknownField(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    sget-object v3, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lvas/CustomPraiseDetail;

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->c(Lvas/CustomPraiseDetail;)Lvas/DecoDetail$a;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v3, Lvas/UsingVipIconDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 50
    .line 51
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lvas/UsingVipIconDetail;

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->m(Lvas/UsingVipIconDetail;)Lvas/DecoDetail$a;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    sget-object v3, Lvas/SweetYellowDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 62
    .line 63
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lvas/SweetYellowDetail;

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->l(Lvas/SweetYellowDetail;)Lvas/DecoDetail$a;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    sget-object v3, Lvas/CombineDiamondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lvas/CombineDiamondDetail;

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->e(Lvas/CombineDiamondDetail;)Lvas/DecoDetail$a;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v3, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 86
    .line 87
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lvas/VipDetail;

    .line 92
    .line 93
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->b(Lvas/VipDetail;)Lvas/DecoDetail$a;

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    sget-object v3, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 98
    .line 99
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lvas/VipDetail;

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->n(Lvas/VipDetail;)Lvas/DecoDetail$a;

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    sget-object v3, Lvas/DynamicNickDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lvas/DynamicNickDetail;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->i(Lvas/DynamicNickDetail;)Lvas/DecoDetail$a;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    sget-object v3, Lvas/QzoneDescriptionDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 122
    .line 123
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lvas/QzoneDescriptionDetail;

    .line 128
    .line 129
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->k(Lvas/QzoneDescriptionDetail;)Lvas/DecoDetail$a;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_8
    sget-object v3, Lvas/YellowDimondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 134
    .line 135
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lvas/YellowDimondDetail;

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->o(Lvas/YellowDimondDetail;)Lvas/DecoDetail$a;

    .line 142
    .line 143
    .line 144
    goto/16 :goto_0

    .line 145
    .line 146
    :pswitch_9
    sget-object v3, Lvas/CustomVipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 147
    .line 148
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lvas/CustomVipDetail;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->h(Lvas/CustomVipDetail;)Lvas/DecoDetail$a;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_a
    sget-object v3, Lvas/FeedSkinDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 160
    .line 161
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Lvas/FeedSkinDetail;

    .line 166
    .line 167
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->j(Lvas/FeedSkinDetail;)Lvas/DecoDetail$a;

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_0
    sget-object v3, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 173
    .line 174
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    check-cast v3, Lvas/CustomPraiseDetail;

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->g(Lvas/CustomPraiseDetail;)Lvas/DecoDetail$a;

    .line 181
    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_1
    sget-object v3, Lvas/AvatarDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 186
    .line 187
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lvas/AvatarDetail;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->a(Lvas/AvatarDetail;)Lvas/DecoDetail$a;

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_2
    sget-object v3, Lvas/CoverDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 199
    .line 200
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lvas/CoverDetail;

    .line 205
    .line 206
    invoke-virtual {v0, v3}, Lvas/DecoDetail$a;->f(Lvas/CoverDetail;)Lvas/DecoDetail$a;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lvas/DecoDetail$a;->d()Lvas/DecoDetail;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    return-object p1

    .line 223
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0xf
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

.method public b(Lcom/squareup/wire/ProtoWriter;Lvas/DecoDetail;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lvas/CoverDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iget-object v3, p2, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p2, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 19
    .line 20
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lvas/AvatarDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p2, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p2, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 43
    .line 44
    const/16 v2, 0x8

    .line 45
    .line 46
    iget-object v3, p2, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p2, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lvas/FeedSkinDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 60
    .line 61
    const/16 v2, 0xb

    .line 62
    .line 63
    iget-object v3, p2, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v0, p2, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 69
    .line 70
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    sget-object v0, Lvas/CustomVipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 77
    .line 78
    const/16 v2, 0xc

    .line 79
    .line 80
    iget-object v3, p2, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 81
    .line 82
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-object v0, p2, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 86
    .line 87
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    sget-object v0, Lvas/YellowDimondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    const/16 v2, 0xd

    .line 96
    .line 97
    iget-object v3, p2, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 98
    .line 99
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    iget-object v0, p2, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 103
    .line 104
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    sget-object v0, Lvas/QzoneDescriptionDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 111
    .line 112
    const/16 v2, 0xf

    .line 113
    .line 114
    iget-object v3, p2, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 115
    .line 116
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    iget-object v0, p2, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_7

    .line 126
    .line 127
    sget-object v0, Lvas/DynamicNickDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 128
    .line 129
    const/16 v2, 0x10

    .line 130
    .line 131
    iget-object v3, p2, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 132
    .line 133
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-object v0, p2, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 137
    .line 138
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    sget-object v0, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 145
    .line 146
    const/16 v2, 0x11

    .line 147
    .line 148
    iget-object v3, p2, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 149
    .line 150
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    iget-object v0, p2, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_9

    .line 160
    .line 161
    sget-object v0, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 162
    .line 163
    const/16 v2, 0x12

    .line 164
    .line 165
    iget-object v3, p2, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 166
    .line 167
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_9
    iget-object v0, p2, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 171
    .line 172
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    sget-object v0, Lvas/CombineDiamondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 179
    .line 180
    const/16 v2, 0x13

    .line 181
    .line 182
    iget-object v3, p2, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 183
    .line 184
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    iget-object v0, p2, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 188
    .line 189
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_b

    .line 194
    .line 195
    sget-object v0, Lvas/SweetYellowDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 196
    .line 197
    const/16 v2, 0x14

    .line 198
    .line 199
    iget-object v3, p2, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 200
    .line 201
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object v0, p2, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 205
    .line 206
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_c

    .line 211
    .line 212
    sget-object v0, Lvas/UsingVipIconDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 213
    .line 214
    const/16 v2, 0x15

    .line 215
    .line 216
    iget-object v3, p2, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 217
    .line 218
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    iget-object v0, p2, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 222
    .line 223
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    sget-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 230
    .line 231
    const/16 v1, 0x16

    .line 232
    .line 233
    iget-object v2, p2, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 234
    .line 235
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public c(Lvas/DecoDetail;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lvas/CoverDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iget-object v4, p1, Lvas/DecoDetail;->cover_detail:Lvas/CoverDetail;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v2, v0

    .line 21
    :cond_0
    iget-object v0, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lvas/AvatarDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    iget-object v4, p1, Lvas/DecoDetail;->avatar_detail:Lvas/AvatarDetail;

    .line 33
    .line 34
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v2, v0

    .line 39
    :cond_1
    iget-object v0, p1, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    sget-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 48
    .line 49
    const/16 v3, 0x8

    .line 50
    .line 51
    iget-object v4, p1, Lvas/DecoDetail;->custom_praise_detail:Lvas/CustomPraiseDetail;

    .line 52
    .line 53
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v2, v0

    .line 58
    :cond_2
    iget-object v0, p1, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 65
    .line 66
    sget-object v0, Lvas/FeedSkinDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 67
    .line 68
    const/16 v3, 0xb

    .line 69
    .line 70
    iget-object v4, p1, Lvas/DecoDetail;->feed_skin_detail:Lvas/FeedSkinDetail;

    .line 71
    .line 72
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v2, v0

    .line 77
    :cond_3
    iget-object v0, p1, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 78
    .line 79
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_4

    .line 84
    .line 85
    sget-object v0, Lvas/CustomVipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 86
    .line 87
    const/16 v3, 0xc

    .line 88
    .line 89
    iget-object v4, p1, Lvas/DecoDetail;->custom_vip_detail:Lvas/CustomVipDetail;

    .line 90
    .line 91
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v2, v0

    .line 96
    :cond_4
    iget-object v0, p1, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    sget-object v0, Lvas/YellowDimondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    iget-object v4, p1, Lvas/DecoDetail;->yellow_dimond_detail:Lvas/YellowDimondDetail;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    add-int/2addr v2, v0

    .line 115
    :cond_5
    iget-object v0, p1, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    sget-object v0, Lvas/QzoneDescriptionDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    iget-object v4, p1, Lvas/DecoDetail;->qzone_description_detail:Lvas/QzoneDescriptionDetail;

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v2, v0

    .line 134
    :cond_6
    iget-object v0, p1, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    sget-object v0, Lvas/DynamicNickDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 143
    .line 144
    const/16 v3, 0x10

    .line 145
    .line 146
    iget-object v4, p1, Lvas/DecoDetail;->dynamic_nick_detail:Lvas/DynamicNickDetail;

    .line 147
    .line 148
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-int/2addr v2, v0

    .line 153
    :cond_7
    iget-object v0, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 154
    .line 155
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_8

    .line 160
    .line 161
    sget-object v0, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 162
    .line 163
    const/16 v3, 0x11

    .line 164
    .line 165
    iget-object v4, p1, Lvas/DecoDetail;->yellow_detail:Lvas/VipDetail;

    .line 166
    .line 167
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    add-int/2addr v2, v0

    .line 172
    :cond_8
    iget-object v0, p1, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 173
    .line 174
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    sget-object v0, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 181
    .line 182
    const/16 v3, 0x12

    .line 183
    .line 184
    iget-object v4, p1, Lvas/DecoDetail;->bigvip_detail:Lvas/VipDetail;

    .line 185
    .line 186
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/2addr v2, v0

    .line 191
    :cond_9
    iget-object v0, p1, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 192
    .line 193
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_a

    .line 198
    .line 199
    sget-object v0, Lvas/CombineDiamondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 200
    .line 201
    const/16 v3, 0x13

    .line 202
    .line 203
    iget-object v4, p1, Lvas/DecoDetail;->combine_diamond_detail:Lvas/CombineDiamondDetail;

    .line 204
    .line 205
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    add-int/2addr v2, v0

    .line 210
    :cond_a
    iget-object v0, p1, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 211
    .line 212
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_b

    .line 217
    .line 218
    sget-object v0, Lvas/SweetYellowDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 219
    .line 220
    const/16 v3, 0x14

    .line 221
    .line 222
    iget-object v4, p1, Lvas/DecoDetail;->sweet_yellow_detail:Lvas/SweetYellowDetail;

    .line 223
    .line 224
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    add-int/2addr v2, v0

    .line 229
    :cond_b
    iget-object v0, p1, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 230
    .line 231
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-nez v0, :cond_c

    .line 236
    .line 237
    sget-object v0, Lvas/UsingVipIconDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 238
    .line 239
    const/16 v3, 0x15

    .line 240
    .line 241
    iget-object v4, p1, Lvas/DecoDetail;->using_vip_icon_detail:Lvas/UsingVipIconDetail;

    .line 242
    .line 243
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    add-int/2addr v2, v0

    .line 248
    :cond_c
    iget-object v0, p1, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 249
    .line 250
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-nez v0, :cond_d

    .line 255
    .line 256
    sget-object v0, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 257
    .line 258
    const/16 v1, 0x16

    .line 259
    .line 260
    iget-object v3, p1, Lvas/DecoDetail;->birthday_parise_detail:Lvas/CustomPraiseDetail;

    .line 261
    .line 262
    invoke-virtual {v0, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    add-int/2addr v2, v0

    .line 267
    :cond_d
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    add-int/2addr v2, p1

    .line 276
    return v2
.end method

.method public d(Lvas/DecoDetail;)Lvas/DecoDetail;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lvas/DecoDetail;->newBuilder()Lvas/DecoDetail$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lvas/DecoDetail$a;->a:Lvas/CoverDetail;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lvas/CoverDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lvas/CoverDetail;

    .line 16
    .line 17
    iput-object v0, p1, Lvas/DecoDetail$a;->a:Lvas/CoverDetail;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lvas/DecoDetail$a;->b:Lvas/AvatarDetail;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lvas/AvatarDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lvas/AvatarDetail;

    .line 30
    .line 31
    iput-object v0, p1, Lvas/DecoDetail$a;->b:Lvas/AvatarDetail;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lvas/DecoDetail$a;->c:Lvas/CustomPraiseDetail;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v1, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lvas/CustomPraiseDetail;

    .line 44
    .line 45
    iput-object v0, p1, Lvas/DecoDetail$a;->c:Lvas/CustomPraiseDetail;

    .line 46
    .line 47
    :cond_2
    iget-object v0, p1, Lvas/DecoDetail$a;->d:Lvas/FeedSkinDetail;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    sget-object v1, Lvas/FeedSkinDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lvas/FeedSkinDetail;

    .line 58
    .line 59
    iput-object v0, p1, Lvas/DecoDetail$a;->d:Lvas/FeedSkinDetail;

    .line 60
    .line 61
    :cond_3
    iget-object v0, p1, Lvas/DecoDetail$a;->e:Lvas/CustomVipDetail;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    sget-object v1, Lvas/CustomVipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lvas/CustomVipDetail;

    .line 72
    .line 73
    iput-object v0, p1, Lvas/DecoDetail$a;->e:Lvas/CustomVipDetail;

    .line 74
    .line 75
    :cond_4
    iget-object v0, p1, Lvas/DecoDetail$a;->f:Lvas/YellowDimondDetail;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    sget-object v1, Lvas/YellowDimondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lvas/YellowDimondDetail;

    .line 86
    .line 87
    iput-object v0, p1, Lvas/DecoDetail$a;->f:Lvas/YellowDimondDetail;

    .line 88
    .line 89
    :cond_5
    iget-object v0, p1, Lvas/DecoDetail$a;->g:Lvas/QzoneDescriptionDetail;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    sget-object v1, Lvas/QzoneDescriptionDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lvas/QzoneDescriptionDetail;

    .line 100
    .line 101
    iput-object v0, p1, Lvas/DecoDetail$a;->g:Lvas/QzoneDescriptionDetail;

    .line 102
    .line 103
    :cond_6
    iget-object v0, p1, Lvas/DecoDetail$a;->h:Lvas/DynamicNickDetail;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    sget-object v1, Lvas/DynamicNickDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lvas/DynamicNickDetail;

    .line 114
    .line 115
    iput-object v0, p1, Lvas/DecoDetail$a;->h:Lvas/DynamicNickDetail;

    .line 116
    .line 117
    :cond_7
    iget-object v0, p1, Lvas/DecoDetail$a;->i:Lvas/VipDetail;

    .line 118
    .line 119
    if-eqz v0, :cond_8

    .line 120
    .line 121
    sget-object v1, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 122
    .line 123
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lvas/VipDetail;

    .line 128
    .line 129
    iput-object v0, p1, Lvas/DecoDetail$a;->i:Lvas/VipDetail;

    .line 130
    .line 131
    :cond_8
    iget-object v0, p1, Lvas/DecoDetail$a;->j:Lvas/VipDetail;

    .line 132
    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    sget-object v1, Lvas/VipDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lvas/VipDetail;

    .line 142
    .line 143
    iput-object v0, p1, Lvas/DecoDetail$a;->j:Lvas/VipDetail;

    .line 144
    .line 145
    :cond_9
    iget-object v0, p1, Lvas/DecoDetail$a;->k:Lvas/CombineDiamondDetail;

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    sget-object v1, Lvas/CombineDiamondDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 150
    .line 151
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lvas/CombineDiamondDetail;

    .line 156
    .line 157
    iput-object v0, p1, Lvas/DecoDetail$a;->k:Lvas/CombineDiamondDetail;

    .line 158
    .line 159
    :cond_a
    iget-object v0, p1, Lvas/DecoDetail$a;->l:Lvas/SweetYellowDetail;

    .line 160
    .line 161
    if-eqz v0, :cond_b

    .line 162
    .line 163
    sget-object v1, Lvas/SweetYellowDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lvas/SweetYellowDetail;

    .line 170
    .line 171
    iput-object v0, p1, Lvas/DecoDetail$a;->l:Lvas/SweetYellowDetail;

    .line 172
    .line 173
    :cond_b
    iget-object v0, p1, Lvas/DecoDetail$a;->m:Lvas/UsingVipIconDetail;

    .line 174
    .line 175
    if-eqz v0, :cond_c

    .line 176
    .line 177
    sget-object v1, Lvas/UsingVipIconDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 178
    .line 179
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lvas/UsingVipIconDetail;

    .line 184
    .line 185
    iput-object v0, p1, Lvas/DecoDetail$a;->m:Lvas/UsingVipIconDetail;

    .line 186
    .line 187
    :cond_c
    iget-object v0, p1, Lvas/DecoDetail$a;->n:Lvas/CustomPraiseDetail;

    .line 188
    .line 189
    if-eqz v0, :cond_d

    .line 190
    .line 191
    sget-object v1, Lvas/CustomPraiseDetail;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lvas/CustomPraiseDetail;

    .line 198
    .line 199
    iput-object v0, p1, Lvas/DecoDetail$a;->n:Lvas/CustomPraiseDetail;

    .line 200
    .line 201
    :cond_d
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Lvas/DecoDetail$a;->d()Lvas/DecoDetail;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    return-object p1
.end method

.method public bridge synthetic decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lvas/DecoDetail$b;->a(Lcom/squareup/wire/ProtoReader;)Lvas/DecoDetail;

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
    check-cast p2, Lvas/DecoDetail;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvas/DecoDetail$b;->b(Lcom/squareup/wire/ProtoWriter;Lvas/DecoDetail;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lvas/DecoDetail;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvas/DecoDetail$b;->c(Lvas/DecoDetail;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic redact(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lvas/DecoDetail;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvas/DecoDetail$b;->d(Lvas/DecoDetail;)Lvas/DecoDetail;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
