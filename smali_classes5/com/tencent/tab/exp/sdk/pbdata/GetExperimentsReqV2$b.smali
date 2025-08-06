.class final Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;",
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
            "Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;",
            ">;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/squareup/wire/ProtoAdapter;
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
.method constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 9
    .line 10
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 17
    .line 18
    invoke-static {v0, v0}, Lcom/squareup/wire/ProtoAdapter;->newMapAdapter(Lcom/squareup/wire/ProtoAdapter;Lcom/squareup/wire/ProtoAdapter;)Lcom/squareup/wire/ProtoAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;-><init>()V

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
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->h(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->i(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->f(Ljava/lang/Long;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 85
    .line 86
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d(Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    iget-object v3, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->d:Ljava/util/Map;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v3, v0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c:Ljava/util/Map;

    .line 111
    .line 112
    iget-object v4, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 113
    .line 114
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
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
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->a(Ljava/lang/String;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    return-object p1

    .line 157
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->app_id:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->guid:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    iget-object v2, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->profiles:Ljava/util/Map;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    iget-object v2, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->extra_params:Ljava/util/Map;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->filter_options:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->modify_timestamp:Ljava/lang/Long;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 53
    .line 54
    const/16 v2, 0xb

    .line 55
    .line 56
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->snapshot_version:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 64
    .line 65
    const/16 v2, 0xc

    .line 66
    .line 67
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->sdk_version:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
    const/16 v2, 0xd

    .line 77
    .line 78
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public c(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->app_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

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
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->guid:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->a:Lcom/squareup/wire/ProtoAdapter;

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v4, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->profiles:Ljava/util/Map;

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
    iget-object v2, p0, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->b:Lcom/squareup/wire/ProtoAdapter;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    iget-object v4, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->extra_params:Ljava/util/Map;

    .line 43
    .line 44
    invoke-virtual {v2, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v0, v2

    .line 49
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->filter_options:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 54
    .line 55
    const/16 v4, 0xa

    .line 56
    .line 57
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v2, v1

    .line 63
    :goto_2
    add-int/2addr v0, v2

    .line 64
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->modify_timestamp:Ljava/lang/Long;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT64:Lcom/squareup/wire/ProtoAdapter;

    .line 69
    .line 70
    const/16 v4, 0xb

    .line 71
    .line 72
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v2, v1

    .line 78
    :goto_3
    add-int/2addr v0, v2

    .line 79
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->snapshot_version:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 84
    .line 85
    const/16 v4, 0xc

    .line 86
    .line 87
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v2, v1

    .line 93
    :goto_4
    add-int/2addr v0, v2

    .line 94
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->sdk_version:Ljava/lang/String;

    .line 95
    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
    const/16 v3, 0xd

    .line 101
    .line 102
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    :cond_5
    add-int/2addr v0, v1

    .line 107
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    add-int/2addr v0, p1

    .line 116
    return v0
.end method

.method public d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->c:Ljava/util/Map;

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ProfileValues;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->redactElements(Ljava/util/Map;Lcom/squareup/wire/ProtoAdapter;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 23
    .line 24
    iput-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/FilterOptions;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$a;->b()Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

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
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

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
    check-cast p2, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->c(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)I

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
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2$b;->d(Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;)Lcom/tencent/tab/exp/sdk/pbdata/GetExperimentsReqV2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
