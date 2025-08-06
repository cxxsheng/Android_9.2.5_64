.class public Lcom/tencent/mobileqq/activity/aio/zhitu/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:I

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation
.end field

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->b:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->b:Ljava/lang/String;

    .line 21
    .line 22
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->e:Ljava/lang/String;

    .line 27
    .line 28
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->f:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v0, :cond_4

    .line 31
    .line 32
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->f:Ljava/lang/String;

    .line 33
    .line 34
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->g:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->g:Ljava/lang/String;

    .line 39
    .line 40
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->h:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_6

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->h:Ljava/lang/String;

    .line 45
    .line 46
    :cond_6
    new-instance v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;

    .line 47
    .line 48
    invoke-direct {v0}, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_pass:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_pic_id:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 63
    .line 64
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_style:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 74
    .line 75
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->uint32_action:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 85
    .line 86
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->d:I

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_aio_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_mobile_type:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 103
    .line 104
    const-string/jumbo v2, "android"

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/datarecv/pb/ZhituReportMsg$ReqBody;->bytes_current_text:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 123
    .line 124
    .line 125
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "ZhituReportData{pass=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", imgId=\'"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, ", styles=\'"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ", action="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->d:I

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, ", aioType=\'"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->e:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, ", queryText=\'"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->f:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v3, "null"

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    goto :goto_0

    .line 93
    :cond_0
    move-object v2, v3

    .line 94
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, ", lastMessage=\'"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->g:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v2, :cond_1

    .line 109
    .line 110
    invoke-static {v2}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    move-object v2, v3

    .line 116
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, ", lastTwoMessage=\'"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->h:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    invoke-static {v2}, Lcom/tencent/securitysdk/utils/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v1, ", isReported="

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/d;->i:Z

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x7d

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0
.end method
