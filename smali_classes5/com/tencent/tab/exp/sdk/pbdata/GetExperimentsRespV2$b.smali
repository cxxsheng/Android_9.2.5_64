.class final Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/squareup/wire/ProtoAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/wire/ProtoAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/tab/exp/sdk/pbdata/Experiment;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;-><init>()V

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
    if-eq v3, v4, :cond_4

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eq v3, v4, :cond_3

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    if-eq v3, v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    if-eq v3, v4, :cond_1

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq v3, v4, :cond_0

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v0, v3, v4, v5}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->g(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    :try_start_0
    sget-object v4, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->c(Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v4

    .line 73
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 74
    .line 75
    iget v4, v4, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 76
    .line 77
    int-to-long v6, v4

    .line 78
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v0, v3, v5, v4}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->d(Ljava/lang/Long;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->b(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iget-object v3, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->d:Ljava/util/List;

    .line 111
    .line 112
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_1
    iget-object v3, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->c:Ljava/util/Map;

    .line 123
    .line 124
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/util/Map;

    .line 131
    .line 132
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 137
    .line 138
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_3
    :try_start_1
    sget-object v4, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 150
    .line 151
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->f(Lcom/tencent/tab/exp/sdk/pbdata/RetCode;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;
    :try_end_1
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catch_1
    move-exception v4

    .line 163
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 164
    .line 165
    iget v4, v4, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 166
    .line 167
    int-to-long v6, v4

    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v3, v5, v4}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    .line 173
    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->a()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x4

    .line 36
    iget-object v3, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    sget-object v2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 46
    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-virtual {v2, p1, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v1, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 57
    .line 58
    const/16 v3, 0xb

    .line 59
    .line 60
    invoke-virtual {v2, p1, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v1, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 64
    .line 65
    if-eqz v1, :cond_4

    .line 66
    .line 67
    sget-object v2, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 68
    .line 69
    const/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, p1, v3, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    iget-object v1, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v1, :cond_5

    .line 77
    .line 78
    const/16 v2, 0xd

    .line 79
    .line 80
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public c(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)I
    .locals 6

    .line 1
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->ret_code:Lcom/tencent/tab/exp/sdk/pbdata/RetCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/tab/exp/sdk/pbdata/RetCode;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v2, v3, v0}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->msg:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v1

    .line 28
    :goto_1
    add-int/2addr v0, v2

    .line 29
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v4, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/2addr v0, v2

    .line 39
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x4

    .line 46
    iget-object v5, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->exp_data_removed:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v3, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-int/2addr v0, v3

    .line 53
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->control_data:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    sget-object v4, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 58
    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    invoke-virtual {v4, v5, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move v3, v1

    .line 67
    :goto_2
    add-int/2addr v0, v3

    .line 68
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->modify_timestamp:Ljava/lang/Long;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    sget-object v4, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    const/16 v5, 0xb

    .line 75
    .line 76
    invoke-virtual {v4, v5, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move v3, v1

    .line 82
    :goto_3
    add-int/2addr v0, v3

    .line 83
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->data_update_type:Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    sget-object v4, Lcom/tencent/tab/exp/sdk/pbdata/DataUpdateType;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 88
    .line 89
    const/16 v5, 0xc

    .line 90
    .line 91
    invoke-virtual {v4, v5, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v3, v1

    .line 97
    :goto_4
    add-int/2addr v0, v3

    .line 98
    iget-object v3, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->snapshot_version:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_5

    .line 101
    .line 102
    const/16 v1, 0xd

    .line 103
    .line 104
    invoke-virtual {v2, v1, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    :cond_5
    add-int/2addr v0, v1

    .line 109
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    add-int/2addr v0, p1

    .line 118
    return v0
.end method

.method public d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->c:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/Experiment;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$a;->a()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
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
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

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
    check-cast p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->c(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)I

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
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2$b;->d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsRespV2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
