.class Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/appstore/dl/DownloadManagerV2;->onDownloadSDKTaskStateChanged(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Ljava/lang/String;IILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:I

.field final synthetic i:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;


# direct methods
.method constructor <init>(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Lcom/tencent/tmdownloader/TMAssistantDownloadClient;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->e:I

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->h:I

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->i:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "OnDownloadStateChanged,clientKey:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ",state:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->e:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ",url:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "DownloadManagerV2"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->e:I

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->s(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v3, "onStateChanged url: +++++loacalState="

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, " +++++downloadInfo="

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->f:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->R(Ljava/lang/String;)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->f:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v3, v0}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->p(Lcom/tencent/open/appstore/dl/DownloadManagerV2;Ljava/lang/String;I)Lcom/tencent/open/downloadnew/DownloadInfo;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_0

    .line 102
    .line 103
    const-string/jumbo v0, "OnDownloadSDKTaskStateChanged info == null"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0}, Lcom/tencent/open/base/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_0
    iget-object v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->d:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 111
    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    :try_start_0
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v3, v4}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception v3

    .line 122
    const-string/jumbo v4, "getDownloadTaskState>>>"

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v4, v3}, Lcom/tencent/open/base/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    :goto_0
    if-eqz v3, :cond_1

    .line 130
    .line 131
    iget-wide v4, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 132
    .line 133
    iget-wide v6, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 134
    .line 135
    long-to-float v4, v4

    .line 136
    const/high16 v5, 0x42c80000    # 100.0f

    .line 137
    .line 138
    mul-float/2addr v4, v5

    .line 139
    long-to-float v5, v6

    .line 140
    div-float/2addr v4, v5

    .line 141
    float-to-int v4, v4

    .line 142
    iput v4, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->Q:I

    .line 143
    .line 144
    iget-object v5, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v5, v2, Lcom/tencent/open/downloadnew/DownloadInfo;->L:Ljava/lang/String;

    .line 147
    .line 148
    new-instance v5, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v6, "OnDownloadSDKTaskStateChanged info progress = "

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v4, ", "

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v6, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mReceiveDataLen:J

    .line 169
    .line 170
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "|"

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v3, v3, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mTotalDataLen:J

    .line 180
    .line 181
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v1, v3}, Lcom/tencent/open/base/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_1
    const/4 v1, -0x2

    .line 192
    if-eq v0, v1, :cond_7

    .line 193
    .line 194
    const/16 v1, 0xa

    .line 195
    .line 196
    if-eq v0, v1, :cond_6

    .line 197
    .line 198
    const/16 v1, 0x14

    .line 199
    .line 200
    if-eq v0, v1, :cond_5

    .line 201
    .line 202
    const/4 v1, 0x2

    .line 203
    if-eq v0, v1, :cond_4

    .line 204
    .line 205
    const/4 v1, 0x3

    .line 206
    if-eq v0, v1, :cond_3

    .line 207
    .line 208
    const/4 v1, 0x4

    .line 209
    if-eq v0, v1, :cond_2

    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 213
    .line 214
    invoke-virtual {v0, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->e0(Lcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_3
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 221
    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 225
    .line 226
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_5
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 231
    .line 232
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 233
    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_6
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v2}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->c0(ILcom/tencent/open/downloadnew/DownloadInfo;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_7
    iget-object v0, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->this$0:Lcom/tencent/open/appstore/dl/DownloadManagerV2;

    .line 243
    .line 244
    iget v3, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->h:I

    .line 245
    .line 246
    iget-object v4, p0, Lcom/tencent/open/appstore/dl/DownloadManagerV2$23;->i:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/open/appstore/dl/DownloadManagerV2;->k(Lcom/tencent/open/appstore/dl/DownloadManagerV2;ILcom/tencent/open/downloadnew/DownloadInfo;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :goto_1
    return-void
.end method
