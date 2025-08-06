.class final Ltvideo/ResponseHead$b;
.super Lcom/squareup/wire/ProtoAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltvideo/ResponseHead;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/wire/ProtoAdapter<",
        "Ltvideo/ResponseHead;",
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
    const-class v2, Ltvideo/ResponseHead;

    .line 4
    .line 5
    const-string/jumbo v3, "type.googleapis.com/tvideo.ResponseHead"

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
.method public a(Lcom/squareup/wire/ProtoReader;)Ltvideo/ResponseHead;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ltvideo/ResponseHead$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ltvideo/ResponseHead$a;-><init>()V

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
    sget-object v3, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ltvideo/RefreshTokenResponse;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->f(Ltvideo/RefreshTokenResponse;)Ltvideo/ResponseHead$a;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    sget-object v3, Ltvideo/ServerReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ltvideo/ServerReportInfo;

    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->i(Ltvideo/ServerReportInfo;)Ltvideo/ResponseHead$a;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    sget-object v3, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ltvideo/UserStatusInfo;

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->j(Ltvideo/UserStatusInfo;)Ltvideo/ResponseHead$a;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_3
    iget-object v3, v0, Ltvideo/ResponseHead$a;->g:Ljava/util/List;

    .line 61
    .line 62
    sget-object v4, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 63
    .line 64
    invoke-virtual {v4, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ltvideo/PortraitInfo;

    .line 69
    .line 70
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_4
    sget-object v3, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 75
    .line 76
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ltvideo/FlagInfo;

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->d(Ltvideo/FlagInfo;)Ltvideo/ResponseHead$a;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_5
    sget-object v3, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ltvideo/SafeInfo;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->h(Ltvideo/SafeInfo;)Ltvideo/ResponseHead$a;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_6
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->c(I)Ltvideo/ResponseHead$a;

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_7
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 115
    .line 116
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->e(Ljava/lang/String;)Ltvideo/ResponseHead$a;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :pswitch_8
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->STRING:Lcom/squareup/wire/ProtoAdapter;

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->b(Ljava/lang/String;)Ltvideo/ResponseHead$a;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_9
    sget-object v3, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 139
    .line 140
    invoke-virtual {v3, p1}, Lcom/squareup/wire/ProtoAdapter;->decode(Lcom/squareup/wire/ProtoReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Ltvideo/ResponseHead$a;->g(I)Ltvideo/ResponseHead$a;

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_0
    invoke-virtual {p1, v1, v2}, Lcom/squareup/wire/ProtoReader;->endMessageAndGetUnknownFields(J)Lokio/ByteString;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {v0, p1}, Lcom/squareup/wire/Message$Builder;->addUnknownFields(Lokio/ByteString;)Lcom/squareup/wire/Message$Builder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ltvideo/ResponseHead$a;->a()Ltvideo/ResponseHead;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    return-object p1

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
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

.method public b(Lcom/squareup/wire/ProtoWriter;Ltvideo/ResponseHead;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p2, Ltvideo/ResponseHead;->request_id:I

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
    iget v2, p2, Ltvideo/ResponseHead;->request_id:I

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
    invoke-virtual {v0, p1, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p2, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    .line 31
    .line 32
    const-string/jumbo v2, ""

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v3, 0x2

    .line 44
    iget-object v4, p2, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v0, p2, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v3, p2, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, p2, Ltvideo/ResponseHead;->err_code:I

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 78
    .line 79
    iget v1, p2, Ltvideo/ResponseHead;->err_code:I

    .line 80
    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-virtual {v0, p1, v2, v1}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget-object v0, p2, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 99
    .line 100
    const/4 v2, 0x5

    .line 101
    iget-object v3, p2, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_4
    iget-object v0, p2, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    iget-object v3, p2, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    sget-object v0, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/4 v2, 0x7

    .line 129
    iget-object v3, p2, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 130
    .line 131
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p2, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    sget-object v0, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    iget-object v3, p2, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 147
    .line 148
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    iget-object v0, p2, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_7

    .line 158
    .line 159
    sget-object v0, Ltvideo/ServerReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 160
    .line 161
    const/16 v2, 0x9

    .line 162
    .line 163
    iget-object v3, p2, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 164
    .line 165
    invoke-virtual {v0, p1, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v0, p2, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 169
    .line 170
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    sget-object v0, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 177
    .line 178
    const/16 v1, 0xa

    .line 179
    .line 180
    iget-object v2, p2, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 181
    .line 182
    invoke-virtual {v0, p1, v1, v2}, Lcom/squareup/wire/ProtoAdapter;->encodeWithTag(Lcom/squareup/wire/ProtoWriter;ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    invoke-virtual {p2}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Lcom/squareup/wire/ProtoWriter;->writeBytes(Lokio/ByteString;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public c(Ltvideo/ResponseHead;)I
    .locals 6

    .line 1
    iget v0, p1, Ltvideo/ResponseHead;->request_id:I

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
    iget v3, p1, Ltvideo/ResponseHead;->request_id:I

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v0, v4, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v1, v0

    .line 32
    :cond_0
    iget-object v0, p1, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    .line 33
    .line 34
    const-string/jumbo v3, ""

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    const/4 v4, 0x2

    .line 46
    iget-object v5, p1, Ltvideo/ResponseHead;->callee:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v4, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    add-int/2addr v1, v0

    .line 53
    :cond_1
    iget-object v0, p1, Ltvideo/ResponseHead;->func:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v4, p1, Ltvideo/ResponseHead;->func:Ljava/lang/String;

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
    iget v0, p1, Ltvideo/ResponseHead;->err_code:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    sget-object v0, Lcom/squareup/wire/ProtoAdapter;->INT32:Lcom/squareup/wire/ProtoAdapter;

    .line 84
    .line 85
    iget v2, p1, Ltvideo/ResponseHead;->err_code:I

    .line 86
    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const/4 v3, 0x4

    .line 92
    invoke-virtual {v0, v3, v2}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v1, v0

    .line 97
    :cond_3
    iget-object v0, p1, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sget-object v0, Ltvideo/SafeInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    iget-object v4, p1, Ltvideo/ResponseHead;->safe_info:Ltvideo/SafeInfo;

    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v1, v0

    .line 116
    :cond_4
    iget-object v0, p1, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 117
    .line 118
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_5

    .line 123
    .line 124
    sget-object v0, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 125
    .line 126
    const/4 v3, 0x6

    .line 127
    iget-object v4, p1, Ltvideo/ResponseHead;->flag_info:Ltvideo/FlagInfo;

    .line 128
    .line 129
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v1, v0

    .line 134
    :cond_5
    sget-object v0, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/squareup/wire/ProtoAdapter;->asRepeated()Lcom/squareup/wire/ProtoAdapter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const/4 v3, 0x7

    .line 141
    iget-object v4, p1, Ltvideo/ResponseHead;->portrait_info:Ljava/util/List;

    .line 142
    .line 143
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v1, v0

    .line 148
    iget-object v0, p1, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 149
    .line 150
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_6

    .line 155
    .line 156
    sget-object v0, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 157
    .line 158
    const/16 v3, 0x8

    .line 159
    .line 160
    iget-object v4, p1, Ltvideo/ResponseHead;->user_status_info:Ltvideo/UserStatusInfo;

    .line 161
    .line 162
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    add-int/2addr v1, v0

    .line 167
    :cond_6
    iget-object v0, p1, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 168
    .line 169
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    sget-object v0, Ltvideo/ServerReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 176
    .line 177
    const/16 v3, 0x9

    .line 178
    .line 179
    iget-object v4, p1, Ltvideo/ResponseHead;->server_report_info:Ltvideo/ServerReportInfo;

    .line 180
    .line 181
    invoke-virtual {v0, v3, v4}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    add-int/2addr v1, v0

    .line 186
    :cond_7
    iget-object v0, p1, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 187
    .line 188
    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_8

    .line 193
    .line 194
    sget-object v0, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 195
    .line 196
    const/16 v2, 0xa

    .line 197
    .line 198
    iget-object v3, p1, Ltvideo/ResponseHead;->refresh_token_response:Ltvideo/RefreshTokenResponse;

    .line 199
    .line 200
    invoke-virtual {v0, v2, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSizeWithTag(ILjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    add-int/2addr v1, v0

    .line 205
    :cond_8
    invoke-virtual {p1}, Lcom/squareup/wire/Message;->unknownFields()Lokio/ByteString;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lokio/ByteString;->size()I

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    add-int/2addr v1, p1

    .line 214
    return v1
.end method

.method public d(Ltvideo/ResponseHead;)Ltvideo/ResponseHead;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ltvideo/ResponseHead;->newBuilder()Ltvideo/ResponseHead$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Ltvideo/ResponseHead$a;->e:Ltvideo/SafeInfo;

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
    iput-object v0, p1, Ltvideo/ResponseHead$a;->e:Ltvideo/SafeInfo;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p1, Ltvideo/ResponseHead$a;->f:Ltvideo/FlagInfo;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    sget-object v1, Ltvideo/FlagInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ltvideo/FlagInfo;

    .line 30
    .line 31
    iput-object v0, p1, Ltvideo/ResponseHead$a;->f:Ltvideo/FlagInfo;

    .line 32
    .line 33
    :cond_1
    iget-object v0, p1, Ltvideo/ResponseHead$a;->g:Ljava/util/List;

    .line 34
    .line 35
    sget-object v1, Ltvideo/PortraitInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/squareup/wire/internal/Internal;->redactElements(Ljava/util/List;Lcom/squareup/wire/ProtoAdapter;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Ltvideo/ResponseHead$a;->h:Ltvideo/UserStatusInfo;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-object v1, Ltvideo/UserStatusInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ltvideo/UserStatusInfo;

    .line 51
    .line 52
    iput-object v0, p1, Ltvideo/ResponseHead$a;->h:Ltvideo/UserStatusInfo;

    .line 53
    .line 54
    :cond_2
    iget-object v0, p1, Ltvideo/ResponseHead$a;->i:Ltvideo/ServerReportInfo;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v1, Ltvideo/ServerReportInfo;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ltvideo/ServerReportInfo;

    .line 65
    .line 66
    iput-object v0, p1, Ltvideo/ResponseHead$a;->i:Ltvideo/ServerReportInfo;

    .line 67
    .line 68
    :cond_3
    iget-object v0, p1, Ltvideo/ResponseHead$a;->j:Ltvideo/RefreshTokenResponse;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    sget-object v1, Ltvideo/RefreshTokenResponse;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->redact(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ltvideo/RefreshTokenResponse;

    .line 79
    .line 80
    iput-object v0, p1, Ltvideo/ResponseHead$a;->j:Ltvideo/RefreshTokenResponse;

    .line 81
    .line 82
    :cond_4
    invoke-virtual {p1}, Lcom/squareup/wire/Message$Builder;->clearUnknownFields()Lcom/squareup/wire/Message$Builder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ltvideo/ResponseHead$a;->a()Ltvideo/ResponseHead;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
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
    invoke-virtual {p0, p1}, Ltvideo/ResponseHead$b;->a(Lcom/squareup/wire/ProtoReader;)Ltvideo/ResponseHead;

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
    check-cast p2, Ltvideo/ResponseHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltvideo/ResponseHead$b;->b(Lcom/squareup/wire/ProtoWriter;Ltvideo/ResponseHead;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic encodedSize(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ltvideo/ResponseHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltvideo/ResponseHead$b;->c(Ltvideo/ResponseHead;)I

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
    check-cast p1, Ltvideo/ResponseHead;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltvideo/ResponseHead$b;->d(Ltvideo/ResponseHead;)Ltvideo/ResponseHead;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
