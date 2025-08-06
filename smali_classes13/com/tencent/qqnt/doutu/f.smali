.class public Lcom/tencent/qqnt/doutu/f;
.super Lmqq/app/MSFServlet;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lmqq/app/MSFServlet;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/doutu/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;I)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;",
            ">;I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_4

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/mobileqq/doutu/DoutuData;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint64_pic_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picSize:J

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picHeight:I

    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picWidth:I

    .line 90
    .line 91
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->bytes_pic_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picDownUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbMd5:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iput-wide v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbSize:J

    .line 126
    .line 127
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbHeight:I

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbWidth:I

    .line 142
    .line 143
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/qqnt/doutu/protocol/Doutu$ImgInfo;->bytes_source_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->suppliersName:Ljava/lang/String;

    .line 166
    .line 167
    if-lez p2, :cond_2

    .line 168
    .line 169
    iput p2, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picType:I

    .line 170
    .line 171
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_3
    return-object v0

    .line 177
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 178
    return-object p1
.end method

.method public b(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/doutu/DoutuData;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/List;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    if-eqz p1, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;

    .line 49
    .line 50
    new-instance v2, Lcom/tencent/mobileqq/doutu/DoutuData;

    .line 51
    .line 52
    invoke-direct {v2}, Lcom/tencent/mobileqq/doutu/DoutuData;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->bytes_pic_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picMd5:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint64_pic_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    iput-wide v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picSize:J

    .line 74
    .line 75
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint32_pic_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picHeight:I

    .line 82
    .line 83
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint32_pic_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picWidth:I

    .line 90
    .line 91
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->bytes_pic_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->picDownUrl:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->bytes_thumb_file_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbMd5:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint64_thumb_size:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    iput-wide v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbSize:J

    .line 126
    .line 127
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint32_thumb_height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbHeight:I

    .line 134
    .line 135
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->uint32_thumb_width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 136
    .line 137
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iput v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbWidth:I

    .line 142
    .line 143
    iget-object v3, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->bytes_thumb_down_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->thumbDownUrl:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ImgInfo;->bytes_source_name:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iput-object v1, v2, Lcom/tencent/mobileqq/doutu/DoutuData;->suppliersName:Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_2
    return-object v0

    .line 173
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 174
    return-object p1
.end method

.method public onReceive(Landroid/content/Intent;Lcom/tencent/qphone/base/remote/FromServiceMsg;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/qqnt/doutu/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "KEY_CMD"

    .line 17
    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string/jumbo v2, "key_sequence"

    .line 25
    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v4, 0x2

    .line 38
    const-string/jumbo v5, "DoutuServlet"

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    new-instance p1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v6, "onReceive, cmd = "

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, ", key:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 p1, 0x0

    .line 74
    if-nez p2, :cond_2

    .line 75
    .line 76
    move v6, p1

    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->isSuccess()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_0
    invoke-virtual {p0}, Lmqq/app/Servlet;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-class v8, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 87
    .line 88
    const-string/jumbo v9, ""

    .line 89
    .line 90
    .line 91
    invoke-virtual {v7, v8, v9}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lcom/tencent/qqnt/doutu/api/IDoutuService;

    .line 96
    .line 97
    const/4 v8, 0x6

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x1

    .line 100
    if-eqz v6, :cond_f

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v1, v1, -0x4

    .line 115
    .line 116
    new-array v1, v1, [B

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    if-eq v0, v10, :cond_7

    .line 122
    .line 123
    const/4 p2, 0x5

    .line 124
    if-eq v0, p2, :cond_6

    .line 125
    .line 126
    if-eq v0, v8, :cond_3

    .line 127
    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_3
    new-instance p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$RspBody;

    .line 131
    .line 132
    invoke-direct {p2}, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$RspBody;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 136
    .line 137
    .line 138
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$RspBody;->msg_get_imginfo_rsp:Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoRsp;

    .line 139
    .line 140
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    check-cast p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoRsp;

    .line 145
    .line 146
    iget-object v0, p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_4

    .line 153
    .line 154
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoRsp;->rpt_msg_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p0, p2}, Lcom/tencent/qqnt/doutu/f;->b(Ljava/util/List;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-interface {v7, v10, p2, v2, v3}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetRecommendPicList(ZLjava/util/List;J)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_4
    if-eqz v7, :cond_5

    .line 170
    .line 171
    invoke-interface {v7, p1, v9, v2, v3}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetRecommendPicList(ZLjava/util/List;J)V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoRsp;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_14

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v2, "onReceive recommend Failed result:"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, ", errMsg:"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_14

    .line 227
    .line 228
    const-string/jumbo p2, "onReceive CMD_REPORT_NEW  success ."

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_4

    .line 235
    .line 236
    :cond_7
    new-instance p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$RspBody;

    .line 237
    .line 238
    invoke-direct {p2}, Lcom/tencent/qqnt/doutu/protocol/Doutu$RspBody;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 242
    .line 243
    .line 244
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$RspBody;->msg_get_imginfo_rsp:Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    check-cast p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;

    .line 251
    .line 252
    iget-object v0, p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;->int32_result:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 253
    .line 254
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_c

    .line 259
    .line 260
    iget-object v0, p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;->rpt_msg_img_info:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 261
    .line 262
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    if-eqz v0, :cond_9

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_8
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;->uint32_rsp_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 276
    .line 277
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 278
    .line 279
    .line 280
    move-result p2

    .line 281
    invoke-virtual {p0, v0, p2}, Lcom/tencent/qqnt/doutu/f;->a(Ljava/util/List;I)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-interface {v7, v10, p2}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetDoutuList(ZLjava/util/List;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_4

    .line 289
    .line 290
    :cond_9
    :goto_1
    if-eqz v7, :cond_a

    .line 291
    .line 292
    invoke-interface {v7, p1, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetDoutuList(ZLjava/util/List;)V

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_b

    .line 300
    .line 301
    const-string/jumbo p2, "onReceive: rpt_msg_img_info is null"

    .line 302
    .line 303
    .line 304
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_b
    return-void

    .line 308
    :cond_c
    if-eqz v7, :cond_d

    .line 309
    .line 310
    invoke-interface {v7, p1, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetDoutuList(ZLjava/util/List;)V

    .line 311
    .line 312
    .line 313
    :cond_d
    iget-object p2, p2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoRsp;->bytes_fail_msg:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 314
    .line 315
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    if-nez p2, :cond_e

    .line 324
    .line 325
    const-string/jumbo p2, "null"

    .line 326
    .line 327
    .line 328
    :cond_e
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-eqz v1, :cond_14

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    const-string/jumbo v2, "onReceive : Failed ! result = "

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v0, ", errMsg = "

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    invoke-static {v5, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :catch_0
    move-exception p2

    .line 366
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_14

    .line 371
    .line 372
    new-array p1, p1, [Ljava/lang/Object;

    .line 373
    .line 374
    invoke-static {v5, v4, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_f
    if-nez p2, :cond_10

    .line 379
    .line 380
    goto :goto_2

    .line 381
    :cond_10
    invoke-virtual {p2}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getResultCode()I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    :goto_2
    if-eq v0, v10, :cond_12

    .line 386
    .line 387
    if-eq v0, v8, :cond_11

    .line 388
    .line 389
    goto :goto_3

    .line 390
    :cond_11
    if-eqz v7, :cond_13

    .line 391
    .line 392
    invoke-interface {v7, v2, v3}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetRecommendPicTimeOut(J)V

    .line 393
    .line 394
    .line 395
    goto :goto_3

    .line 396
    :cond_12
    if-eqz v7, :cond_13

    .line 397
    .line 398
    invoke-interface {v7, p1, v9}, Lcom/tencent/qqnt/doutu/api/IDoutuService;->handleGetDoutuList(ZLjava/util/List;)V

    .line 399
    .line 400
    .line 401
    :cond_13
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    if-eqz p1, :cond_14

    .line 406
    .line 407
    new-instance p1, Ljava/lang/StringBuilder;

    .line 408
    .line 409
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 410
    .line 411
    .line 412
    const-string/jumbo p2, "onReceive : Failed, errCode:"

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    const-string/jumbo p2, ", cmd:"

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    invoke-static {v5, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :cond_14
    :goto_4
    return-void
.end method

.method public onSend(Landroid/content/Intent;Lmqq/app/Packet;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/qqnt/doutu/f;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    move-object/from16 v4, p0

    .line 17
    .line 18
    invoke-interface {v2, v3, v4, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    move-object/from16 v4, p0

    .line 23
    .line 24
    const-string/jumbo v2, "KEY_CMD"

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const-string/jumbo v6, ", gender:"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, ", age = "

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, "key_gender"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "KEY_AGE"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v10, "KEY_SESSION_TYPE"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v11, "KEY_TO_UIN"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v12, "KEY_SRC_UIN"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v13, "DoutuServlet"

    .line 54
    .line 55
    .line 56
    const-wide/16 v14, 0x0

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    if-eq v2, v5, :cond_a

    .line 60
    .line 61
    const/4 v5, 0x5

    .line 62
    if-eq v2, v5, :cond_7

    .line 63
    .line 64
    const/4 v5, 0x6

    .line 65
    if-eq v2, v5, :cond_1

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    move-object v3, v0

    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :cond_1
    new-instance v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;

    .line 72
    .line 73
    invoke-direct {v2}, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v12, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    invoke-virtual {v0, v11, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    const-string/jumbo v14, "KEY_MD5"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v14}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    const/4 v5, 0x0

    .line 92
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    const-string/jumbo v15, "key_url"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v15}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v10, "onSend,CMD_RECOMMEND, srcUin1:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v10, ", md5Str:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    const/4 v6, 0x2

    .line 157
    invoke-static {v13, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 v6, 0x2

    .line 162
    :goto_0
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 163
    .line 164
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 165
    .line 166
    .line 167
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 168
    .line 169
    invoke-virtual {v3, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_3

    .line 182
    .line 183
    iget-object v3, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->bytes_md5:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 184
    .line 185
    invoke-virtual {v14}, Ljava/lang/String;->getBytes()[B

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    const/4 v3, 0x1

    .line 197
    if-ne v0, v3, :cond_4

    .line 198
    .line 199
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_4
    const/4 v3, 0x2

    .line 206
    if-ne v0, v3, :cond_5

    .line 207
    .line 208
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 209
    .line 210
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_5
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 215
    .line 216
    const/16 v3, 0xff

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 219
    .line 220
    .line 221
    :goto_1
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_6

    .line 226
    .line 227
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 228
    .line 229
    invoke-virtual {v15}, Ljava/lang/String;->getBytes()[B

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 238
    .line 239
    .line 240
    :cond_6
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->uin32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 241
    .line 242
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v2, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 246
    .line 247
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ReqBody;

    .line 251
    .line 252
    invoke-direct {v0}, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ReqBody;-><init>()V

    .line 253
    .line 254
    .line 255
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$ReqBody;->msg_get_imginfo_req:Lcom/tencent/qqnt/doutu/protocol/DoutuRecommend$GetImgInfoReq;

    .line 256
    .line 257
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-wide/16 v2, 0xbb8

    .line 269
    .line 270
    invoke-virtual {v1, v2, v3}, Lmqq/app/Packet;->setTimeout(J)V

    .line 271
    .line 272
    .line 273
    const-string/jumbo v2, "ImageFightRecSvc.GetImage"

    .line 274
    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_7
    const-string/jumbo v2, "key_report_content"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_9

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 306
    .line 307
    .line 308
    const-string/jumbo v4, "onSend,CMD_REPORT_NEW, REPORT_CONTENT :"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    if-nez v0, :cond_8

    .line 315
    .line 316
    const-string/jumbo v0, "null"

    .line 317
    .line 318
    .line 319
    :cond_8
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    const/4 v2, 0x2

    .line 327
    invoke-static {v13, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    const-string/jumbo v0, "MQInference.CommonReport"

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :cond_a
    new-instance v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;

    .line 336
    .line 337
    invoke-direct {v2}, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v12, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 341
    .line 342
    .line 343
    move-result-wide v3

    .line 344
    invoke-virtual {v0, v11, v14, v15}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 345
    .line 346
    .line 347
    move-result-wide v11

    .line 348
    const/4 v5, 0x0

    .line 349
    invoke-virtual {v0, v10, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 350
    .line 351
    .line 352
    move-result v10

    .line 353
    invoke-virtual {v0, v9, v5}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    .line 354
    .line 355
    .line 356
    move-result v9

    .line 357
    invoke-virtual {v0, v8, v5}, Landroid/content/Intent;->getShortExtra(Ljava/lang/String;S)S

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->uint64_src_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 362
    .line 363
    invoke-virtual {v5, v3, v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 364
    .line 365
    .line 366
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->uint64_to_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 367
    .line 368
    invoke-virtual {v5, v11, v12}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 369
    .line 370
    .line 371
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->uint32_age:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 372
    .line 373
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 374
    .line 375
    .line 376
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->uint32_src_term:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 377
    .line 378
    const/4 v8, 0x2

    .line 379
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 380
    .line 381
    .line 382
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->uin32_gender:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 383
    .line 384
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x1

    .line 388
    if-ne v10, v5, :cond_b

    .line 389
    .line 390
    iget-object v14, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 391
    .line 392
    invoke-virtual {v14, v5}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_b
    if-ne v10, v8, :cond_c

    .line 397
    .line 398
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 399
    .line 400
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 401
    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_c
    iget-object v5, v2, Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;->chat_type:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 405
    .line 406
    const/16 v8, 0xff

    .line 407
    .line 408
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 409
    .line 410
    .line 411
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_d

    .line 416
    .line 417
    new-instance v5, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v8, "onSend, CMD_DOU_TU , src_uin = "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string/jumbo v0, ", chatType:"

    .line 444
    .line 445
    .line 446
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const-string/jumbo v0, ", toUin:"

    .line 453
    .line 454
    .line 455
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const/4 v3, 0x2

    .line 466
    invoke-static {v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_d
    new-instance v0, Lcom/tencent/qqnt/doutu/protocol/Doutu$ReqBody;

    .line 470
    .line 471
    invoke-direct {v0}, Lcom/tencent/qqnt/doutu/protocol/Doutu$ReqBody;-><init>()V

    .line 472
    .line 473
    .line 474
    iget-object v3, v0, Lcom/tencent/qqnt/doutu/protocol/Doutu$ReqBody;->msg_get_imginfo_req:Lcom/tencent/qqnt/doutu/protocol/Doutu$GetImgInfoReq;

    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    const-string/jumbo v2, "ImageFight.GetInfo"

    .line 488
    .line 489
    .line 490
    :goto_3
    move-object v3, v0

    .line 491
    move-object v0, v2

    .line 492
    :goto_4
    if-eqz v0, :cond_e

    .line 493
    .line 494
    if-eqz v3, :cond_e

    .line 495
    .line 496
    invoke-virtual {v1, v0}, Lmqq/app/Packet;->setSSOCommand(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v3}, Lmqq/app/Packet;->putSendData([B)V

    .line 500
    .line 501
    .line 502
    goto :goto_5

    .line 503
    :cond_e
    sget-object v0, Lcom/tencent/qqnt/util/b;->b:Lcom/tencent/qqnt/util/b;

    .line 504
    .line 505
    invoke-virtual {v0}, Lcom/tencent/qqnt/util/b;->isDebugVersion()Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-nez v0, :cond_10

    .line 510
    .line 511
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    if-eqz v0, :cond_f

    .line 516
    .line 517
    const-string/jumbo v0, "exception request!"

    .line 518
    .line 519
    .line 520
    const/4 v1, 0x2

    .line 521
    invoke-static {v13, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :cond_f
    :goto_5
    return-void

    .line 525
    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    .line 526
    .line 527
    const-string/jumbo v1, "exception happened!"

    .line 528
    .line 529
    .line 530
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    throw v0
.end method
