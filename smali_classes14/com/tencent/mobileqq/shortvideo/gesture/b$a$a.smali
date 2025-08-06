.class Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/transfile/INetEngineListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/shortvideo/gesture/b$a;Ljava/lang/String;Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->e:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->f:I

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResp(Lcom/tencent/mobileqq/transfile/NetResp;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mReq:Lcom/tencent/mobileqq/transfile/NetReq;

    .line 2
    .line 3
    check-cast v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 8
    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-object v2, v1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->f:Lcom/tencent/mobileqq/transfile/HttpNetReq;

    .line 13
    .line 14
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/transfile/HttpNetReq;->mReqUrl:Ljava/lang/String;

    .line 26
    .line 27
    aput-object v4, v1, v3

    .line 28
    .line 29
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 30
    .line 31
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    aput-object v4, v1, v2

    .line 36
    .line 37
    iget v4, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mHttpCode:I

    .line 38
    .line 39
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const/4 v5, 0x2

    .line 44
    aput-object v4, v1, v5

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    iget-object v6, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->d:Ljava/lang/String;

    .line 48
    .line 49
    aput-object v6, v1, v4

    .line 50
    .line 51
    const-string/jumbo v4, "onResp, Url[%s], mResult[%s], mHttpCode[%s], md5[%s]"

    .line 52
    .line 53
    .line 54
    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v4, "QavGesture"

    .line 59
    .line 60
    .line 61
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    iget p1, p1, Lcom/tencent/mobileqq/transfile/NetResp;->mResult:I

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    new-instance p1, Ljava/io/File;

    .line 69
    .line 70
    iget-object v1, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 71
    .line 72
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/transfile/NetReq;->mOutPath:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, v1, v3}, Lcom/tencent/mobileqq/utils/FileUtils;->uncompressZip(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->e:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 91
    .line 92
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->f:I

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->e(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 95
    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_0

    .line 99
    :catch_0
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    move v0, v3

    .line 104
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move v0, v3

    .line 109
    :goto_1
    if-eqz v0, :cond_3

    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 112
    .line 113
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 114
    .line 115
    const/16 v1, 0x64

    .line 116
    .line 117
    div-int v0, v1, v0

    .line 118
    .line 119
    iget p1, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 120
    .line 121
    add-int/2addr v0, p1

    .line 122
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 126
    .line 127
    iget v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 128
    .line 129
    iget v4, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 130
    .line 131
    div-int/2addr v1, v4

    .line 132
    add-int/2addr v0, v1

    .line 133
    iput v0, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->e:Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;

    .line 136
    .line 137
    iget v1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->h:I

    .line 138
    .line 139
    sub-int/2addr v1, v2

    .line 140
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a(Lcom/tencent/mobileqq/shortvideo/gesture/DownloadInfo;I)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-nez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 147
    .line 148
    iput-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    const/4 p1, -0x1

    .line 152
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 156
    .line 157
    iput-boolean v3, p1, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->a:Z

    .line 158
    .line 159
    :cond_4
    :goto_2
    return-void
.end method

.method public onUpdateProgeress(Lcom/tencent/mobileqq/transfile/NetReq;JJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p4, v0

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    cmp-long p1, p2, p4

    .line 10
    .line 11
    if-ltz p1, :cond_1

    .line 12
    .line 13
    const/16 p1, 0x63

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    long-to-float p1, p2

    .line 17
    const/high16 p2, 0x42c80000    # 100.0f

    .line 18
    .line 19
    mul-float/2addr p1, p2

    .line 20
    long-to-float p2, p4

    .line 21
    div-float/2addr p1, p2

    .line 22
    float-to-int p1, p1

    .line 23
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/shortvideo/gesture/b$a$a;->i:Lcom/tencent/mobileqq/shortvideo/gesture/b$a;

    .line 24
    .line 25
    iget p3, p2, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->c:I

    .line 26
    .line 27
    div-int/2addr p1, p3

    .line 28
    iget p2, p2, Lcom/tencent/mobileqq/shortvideo/gesture/b$a;->d:I

    .line 29
    .line 30
    add-int/2addr p1, p2

    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/shortvideo/gesture/b;->g(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
