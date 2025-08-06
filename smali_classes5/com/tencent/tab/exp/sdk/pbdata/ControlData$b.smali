.class final Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Lcom/tencent/tab/exp/sdk/pbdata/ControlData;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/squareup/wire/FieldEncoding;->LENGTH_DELIMITED:Lcom/squareup/wire/FieldEncoding;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/squareup/wire/ProtoAdapter;-><init>(Lcom/squareup/wire/FieldEncoding;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;-><init>()V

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
    invoke-virtual {p1}, Lcom/squareup/wire/ProtoReader;->peekFieldEncoding()Lcom/squareup/wire/FieldEncoding;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lcom/squareup/wire/FieldEncoding;->rawProtoAdapter()Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->h(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_1
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->b(Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 61
    .line 62
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d(Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_3
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->a(Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_4
    :try_start_0
    sget-object v4, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->g(Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;
    :try_end_0
    .catch Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v4

    .line 97
    sget-object v5, Lcom/squareup/wire/FieldEncoding;->VARINT:Lcom/squareup/wire/FieldEncoding;

    .line 98
    .line 99
    iget v4, v4, Lcom/squareup/wire/ProtoAdapter$EnumConstantNotFoundException;->value:I

    .line 100
    .line 101
    int-to-long v6, v4

    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v0, v3, v5, v4}, Lcom/squareup/wire/Message$Builder;->addUnknownField(ILcom/squareup/wire/FieldEncoding;Ljava/lang/Object;)Lcom/squareup/wire/Message$Builder;

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 111
    .line 112
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e(Ljava/lang/Boolean;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f(Ljava/lang/Integer;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessage(J)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_2
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 46
    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 52
    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object v0, p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_6

    .line 64
    .line 65
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-virtual {v1, p1, v2, v0}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public c(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)I
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->refresh_duration:Ljava/lang/Integer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v2, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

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
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->enable_report:Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->BOOL:Lcom/squareup/wire/ProtoAdapter;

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
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_infra:Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/ReportInfra;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 34
    .line 35
    const/4 v4, 0x3

    .line 36
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v1

    .line 42
    :goto_2
    add-int/2addr v0, v2

    .line 43
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->atta_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    move v2, v1

    .line 56
    :goto_3
    add-int/2addr v0, v2

    .line 57
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->datong_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 62
    .line 63
    const/4 v4, 0x5

    .line 64
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_4

    .line 69
    :cond_4
    move v2, v1

    .line 70
    :goto_4
    add-int/2addr v0, v2

    .line 71
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->beacon_infra_config:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    sget-object v3, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 76
    .line 77
    const/4 v4, 0x6

    .line 78
    invoke-virtual {v3, v4, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_5

    .line 83
    :cond_5
    move v2, v1

    .line 84
    :goto_5
    add-int/2addr v0, v2

    .line 85
    iget-object v2, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->report_time_interval:Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    sget-object v1, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 90
    .line 91
    const/4 v3, 0x7

    .line 92
    invoke-virtual {v1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :cond_6
    add-int/2addr v0, v1

    .line 97
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    add-int/2addr v0, p1

    .line 106
    return v0
.end method

.method public d(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;->newBuilder()Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 16
    .line 17
    iput-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->d:Lcom/tencent/tab/exp/sdk/pbdata/AttaInfraConfig;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 30
    .line 31
    iput-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->e:Lcom/tencent/tab/exp/sdk/pbdata/DatongInfraConfig;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    sget-object v1, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 44
    .line 45
    iput-object v0, p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->f:Lcom/tencent/tab/exp/sdk/pbdata/BeaconInfraConfig;

    .line 46
    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$a;->c()Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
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
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;->a(Lcom/squareup/wire/ProtoReader;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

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
    check-cast p2, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;->b(Lcom/squareup/wire/ProtoWriter;Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;->c(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)I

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
    check-cast p1, Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/tab/exp/sdk/pbdata/ControlData$b;->d(Lcom/tencent/tab/exp/sdk/pbdata/ControlData;)Lcom/tencent/tab/exp/sdk/pbdata/ControlData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
