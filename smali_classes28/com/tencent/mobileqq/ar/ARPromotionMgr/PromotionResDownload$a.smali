.class Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/armap/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->f(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Lcom/tencent/mobileqq/armap/h$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final a:J

.field b:J

.field c:I

.field final synthetic d:Lcom/tencent/common/app/AppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->f:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQAudioHelper;->b()J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->a:J

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    iput-wide p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->b:J

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const/16 p1, 0x64

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p3, p1, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->c:I

    .line 10
    .line 11
    sub-int p1, p3, p1

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    if-lt p1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move p1, v1

    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    iget-wide v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->b:J

    .line 30
    .line 31
    sub-long v4, v2, v4

    .line 32
    .line 33
    const-wide/16 v6, 0x3e8

    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-ltz v4, :cond_2

    .line 38
    .line 39
    move v0, v1

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    :cond_3
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 51
    .line 52
    iget-object v4, v4, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "onDownloadUpdate, md5["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p2, "], activityid["

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "], index["

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->f:I

    .line 86
    .line 87
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p2, "], curPercent["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p2, "], lastPercent["

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->c:I

    .line 106
    .line 107
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "], needNotify["

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string/jumbo p2, "], needNotify2["

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo p2, "]"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v4, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iput p3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->c:I

    .line 144
    .line 145
    :cond_5
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iput-wide v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->b:J

    .line 148
    .line 149
    :cond_6
    if-nez p1, :cond_7

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 154
    .line 155
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->e:Ljava/lang/String;

    .line 156
    .line 157
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->f:I

    .line 158
    .line 159
    invoke-virtual {p1, p2, v0, p3}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    :cond_8
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 1
    instance-of p1, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    check-cast p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->n:J

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 14
    .line 15
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p3, :cond_0

    .line 20
    .line 21
    invoke-static {p5}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->e(Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "onDownloadFinish, md5["

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p2, "], errCode["

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, "], check["

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, "], path["

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "], id["

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "], request["

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-wide v3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->l:J

    .line 90
    .line 91
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string/jumbo p2, "], Begin["

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget-wide v3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->m:J

    .line 101
    .line 102
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p2, "], End["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->n:J

    .line 112
    .line 113
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p2, "], \u8c03\u5ea6\u8017\u65f6["

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-wide v3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->m:J

    .line 123
    .line 124
    iget-wide v5, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->l:J

    .line 125
    .line 126
    sub-long/2addr v3, v5

    .line 127
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p2, "], \u4e0b\u8f7d\u8017\u65f6["

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-wide v3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->n:J

    .line 137
    .line 138
    iget-wide v5, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->m:J

    .line 139
    .line 140
    sub-long/2addr v3, v5

    .line 141
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string/jumbo p2, "], fromPreCover["

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->o:I

    .line 151
    .line 152
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo p2, "], seq["

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v3, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->a:J

    .line 162
    .line 163
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string/jumbo p2, "], Uin["

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lmqq/util/LogUtil;->getSafePrintUin(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo p2, "], zipItem["

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string/jumbo p2, "]"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const/4 p4, 0x1

    .line 199
    invoke-static {v1, p4, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 203
    .line 204
    if-ne p2, p0, :cond_1

    .line 205
    .line 206
    const/4 p2, 0x0

    .line 207
    iput-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->i:Lcom/tencent/mobileqq/armap/h$b;

    .line 208
    .line 209
    :cond_1
    if-nez p3, :cond_2

    .line 210
    .line 211
    if-nez v0, :cond_2

    .line 212
    .line 213
    const/4 p3, -0x5

    .line 214
    :cond_2
    const/4 p2, 0x2

    .line 215
    const/4 v0, -0x1

    .line 216
    const/16 v1, 0x64

    .line 217
    .line 218
    if-nez p3, :cond_3

    .line 219
    .line 220
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b(I)V

    .line 221
    .line 222
    .line 223
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 224
    .line 225
    iget p3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 226
    .line 227
    iget-object v2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->c:Ljava/lang/String;

    .line 228
    .line 229
    invoke-static {p1, p2, p3, v2}, La33/a;->i(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 233
    .line 234
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 235
    .line 236
    iget p3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 237
    .line 238
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    iput v0, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->o:I

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_3
    if-ne p3, v1, :cond_4

    .line 245
    .line 246
    invoke-virtual {p5, p2}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b(I)V

    .line 247
    .line 248
    .line 249
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 250
    .line 251
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 252
    .line 253
    iget p3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 254
    .line 255
    invoke-virtual {p1, p2, p3, v1}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 256
    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_4
    invoke-virtual {p5, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->b(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 263
    .line 264
    iget-object p2, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 265
    .line 266
    iget p3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 267
    .line 268
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->o(Ljava/lang/String;II)V

    .line 269
    .line 270
    .line 271
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 272
    .line 273
    iget-object p2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->d:Lcom/tencent/common/app/AppInterface;

    .line 274
    .line 275
    iget-boolean p3, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->h:Z

    .line 276
    .line 277
    iget-object v0, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->f:Ljava/lang/String;

    .line 278
    .line 279
    iget p5, p5, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionConfigInfo$b;->a:I

    .line 280
    .line 281
    add-int/2addr p5, p4

    .line 282
    invoke-virtual {p1, p2, p3, v0, p5}, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->q(Lcom/tencent/common/app/AppInterface;ZLjava/lang/String;I)V

    .line 283
    .line 284
    .line 285
    :cond_5
    return-void
.end method

.method protected finalize()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->g:Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload;->a:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "ZipItem.finalize, activityid["

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "], index["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->f:I

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "], seq["

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v2, p0, Lcom/tencent/mobileqq/ar/ARPromotionMgr/PromotionResDownload$a;->a:J

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "]"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    .line 1
    return-void
.end method
