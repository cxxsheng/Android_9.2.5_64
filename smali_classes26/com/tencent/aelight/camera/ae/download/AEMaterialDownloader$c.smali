.class Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

.field private e:Ljava/lang/String;

.field private f:Lcom/tencent/aelight/camera/download/a;


# direct methods
.method public constructor <init>(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;Ljava/lang/String;Lcom/tencent/aelight/camera/download/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->e:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->f:Lcom/tencent/aelight/camera/download/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 10

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader;->a()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "onResp url: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->resurl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " resultcode: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, " cakeid :"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->cakeId:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->unZipFile()Z

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 67
    .line 68
    instance-of v1, v0, Lcom/tencent/aelight/camera/ae/data/AEPreDownloadResMetaData;

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/data/AEMaterialManager;->W(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 81
    .line 82
    :goto_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iput-boolean v1, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloading:Z

    .line 86
    .line 87
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->f:Lcom/tencent/aelight/camera/download/a;

    .line 88
    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    iget-boolean v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 92
    .line 93
    iget v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 94
    .line 95
    invoke-interface {v1, v0, v2, v3}, Lcom/tencent/aelight/camera/download/a;->onDownloadFinish(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;ZI)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iget v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 107
    .line 108
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 109
    .line 110
    iget v3, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 111
    .line 112
    iget-wide v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 113
    .line 114
    const-wide/16 v6, 0x0

    .line 115
    .line 116
    iget-object v8, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/aelight/camera/ae/report/b;->i1(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    if-nez v0, :cond_4

    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 125
    .line 126
    iget-boolean v0, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->usable:Z

    .line 127
    .line 128
    if-nez v0, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v3, 0x457

    .line 139
    .line 140
    iget-wide v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 141
    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/aelight/camera/ae/report/b;->i1(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    new-instance v0, Ljava/io/File;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->e:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 155
    .line 156
    iget-object v2, v2, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->name:Ljava/lang/String;

    .line 157
    .line 158
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_5

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 174
    .line 175
    .line 176
    move-result-wide v0

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    const-wide/16 v0, 0x0

    .line 179
    .line 180
    :goto_1
    move-wide v7, v0

    .line 181
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/b;->b()Lcom/tencent/aelight/camera/ae/report/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 186
    .line 187
    iget-object v3, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->id:Ljava/lang/String;

    .line 188
    .line 189
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mErrCode:I

    .line 190
    .line 191
    iget-wide v5, p1, Lcom/tencent/mobileqq/transfile/NetResp;->reqCost:J

    .line 192
    .line 193
    iget-object v9, v0, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->md5:Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/aelight/camera/ae/report/b;->i1(Ljava/lang/String;IJJLjava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :goto_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->d:Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;

    .line 2
    .line 3
    iput-wide p4, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->totalLen:J

    .line 4
    .line 5
    const-wide/16 v0, 0x64

    .line 6
    .line 7
    mul-long/2addr p2, v0

    .line 8
    div-long/2addr p2, p4

    .line 9
    long-to-int p2, p2

    .line 10
    iput p2, p1, Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;->downloadProgress:I

    .line 11
    .line 12
    iget-object p3, p0, Lcom/tencent/aelight/camera/ae/download/AEMaterialDownloader$c;->f:Lcom/tencent/aelight/camera/download/a;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, p1, p2}, Lcom/tencent/aelight/camera/download/a;->onProgressUpdate(Lcom/tencent/aelight/camera/struct/camera/material/AEMaterialMetaData;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method
