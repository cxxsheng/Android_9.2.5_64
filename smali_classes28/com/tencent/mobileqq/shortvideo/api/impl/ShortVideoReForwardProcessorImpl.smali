.class public Lcom/tencent/mobileqq/shortvideo/api/impl/ShortVideoReForwardProcessorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/shortvideo/api/IShortVideoReForwardProcessor;


# static fields
.field private static final TAG:Ljava/lang/String; = "ShortVideoReForwardProcessorImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public handleForwardVideoNotExistsOnServer(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const-string/jumbo v2, "[H265_VIDEO]"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v3, "ShortVideoReForwardProcessorImpl"

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-array p1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v2, p1, v5

    .line 18
    .line 19
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    aput-object p2, p1, v6

    .line 26
    .line 27
    const-string/jumbo p2, " handleForwardVideoNotExistsOnServer return, app is not QQAppInterface."

    .line 28
    .line 29
    .line 30
    aput-object p2, p1, v4

    .line 31
    .line 32
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return v5

    .line 36
    :cond_0
    if-nez p2, :cond_1

    .line 37
    .line 38
    new-array p1, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v2, p1, v5

    .line 41
    .line 42
    const-string/jumbo p2, " handleForwardVideoNotExistsOnServer return, msg is null."

    .line 43
    .line 44
    .line 45
    aput-object p2, p1, v6

    .line 46
    .line 47
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return v5

    .line 51
    :cond_1
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/h;->l(Lcom/tencent/common/app/AppInterface;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    new-array p1, v1, [Ljava/lang/Object;

    .line 58
    .line 59
    aput-object v2, p1, v5

    .line 60
    .line 61
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 62
    .line 63
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    aput-object p2, p1, v6

    .line 68
    .line 69
    const-string/jumbo p2, " handleForwardVideoNotExistsOnServer return, disable transcoding h265 to h264 when forward video."

    .line 70
    .line 71
    .line 72
    aput-object p2, p1, v4

    .line 73
    .line 74
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v5

    .line 78
    :cond_2
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/h;->m(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    new-array p1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object v2, p1, v5

    .line 93
    .line 94
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    aput-object p2, p1, v6

    .line 101
    .line 102
    const-string/jumbo p2, " handleForwardVideoNotExistsOnServer return, not h265 video."

    .line 103
    .line 104
    .line 105
    aput-object p2, p1, v4

    .line 106
    .line 107
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    return v5

    .line 111
    :cond_4
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 112
    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/ac;->b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/shortvideo/ac$b;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {p2}, Lcom/tencent/mobileqq/shortvideo/j;->i(Lcom/tencent/mobileqq/data/MessageForShortVideo;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lcom/tencent/mobileqq/shortvideo/ac;->c(Ljava/lang/String;)Lcom/tencent/mobileqq/shortvideo/ac$c;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v7, v0}, Lcom/tencent/mobileqq/shortvideo/ac;->d(Lcom/tencent/mobileqq/shortvideo/ac$c;Lcom/tencent/mobileqq/shortvideo/ac$b;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_5

    .line 130
    .line 131
    new-array p1, v1, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v2, p1, v5

    .line 134
    .line 135
    iget-wide v0, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 136
    .line 137
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    aput-object p2, p1, v6

    .line 142
    .line 143
    const-string/jumbo p2, " handleForwardVideoNotExistsOnServer return, don\'t need to transcoding to H264 by compressing video."

    .line 144
    .line 145
    .line 146
    aput-object p2, p1, v4

    .line 147
    .line 148
    invoke-static {v3, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return v5

    .line 152
    :cond_5
    const/4 v0, 0x0

    .line 153
    iput-object v0, p2, Lcom/tencent/mobileqq/data/MessageForShortVideo;->md5:Ljava/lang/String;

    .line 154
    .line 155
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;

    .line 156
    .line 157
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-direct {v1, p1, v2, p2, v0}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/data/MessageForShortVideo;Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$a;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->b()Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iget-wide v2, p2, Lcom/tencent/mobileqq/data/MessageRecord;->uniseq:J

    .line 169
    .line 170
    invoke-virtual {p1, v2, v3, v1}, Lcom/tencent/mobileqq/shortvideo/VideoCompressProcessor;->d(JLcom/tencent/mobileqq/shortvideo/VideoCompressProcessor$CompressTask;)V

    .line 171
    .line 172
    .line 173
    return v6
.end method
