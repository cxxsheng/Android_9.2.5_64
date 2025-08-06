.class public abstract Lcom/tencent/mobileqq/uftransfer/depend/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/uftransfer/depend/b$a;,
        Lcom/tencent/mobileqq/uftransfer/depend/b$c;,
        Lcom/tencent/mobileqq/uftransfer/depend/b$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected final d:Lmqq/app/AppRuntime;

.field protected final e:J

.field private f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field protected h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Lmqq/app/AppRuntime;J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v3, v1

    .line 20
    .line 21
    aput-object p1, v3, v2

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v3, p1

    .line 29
    .line 30
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->i:Z

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->d:Lmqq/app/AppRuntime;

    .line 39
    .line 40
    iput-wide p2, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 41
    .line 42
    return-void
.end method

.method private d(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xce

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0xc8

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "["

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "] decodeGet resp Code ["

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo p1, "] no 200|206"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string/jumbo v0, "[UFTTransfer] UFTHttpCommunicator"

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/uftransfer/depend/b$c;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 78
    .line 79
    .line 80
    move-result-wide v9

    .line 81
    move-object v2, v0

    .line 82
    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/uftransfer/depend/b$c;-><init>([BLjava/lang/String;JJJ)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/uftransfer/depend/b;->k(Lcom/tencent/mobileqq/uftransfer/depend/b$c;)V

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void
.end method

.method private e(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/16 v3, 0xc8

    .line 10
    .line 11
    const-string/jumbo v4, "id["

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    const-string/jumbo v6, "[UFTTransfer] UFTHttpCommunicator"

    .line 16
    .line 17
    .line 18
    if-ne v2, v3, :cond_3

    .line 19
    .line 20
    const-string/jumbo v2, "User-ReturnCode"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    move-wide v14, v2

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    :cond_0
    move-wide v14, v7

    .line 42
    :goto_0
    cmp-long v2, v7, v14

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-wide v3, v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v3, "],decodePost userRetCode["

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "]"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v6, v5, v2}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->f(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    const-string/jumbo v2, "Range"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_2

    .line 97
    .line 98
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    goto :goto_1

    .line 103
    :catch_1
    const-wide/16 v2, -0x2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    const-wide/16 v2, -0x1

    .line 107
    .line 108
    :goto_1
    move-wide v12, v2

    .line 109
    new-instance v2, Lcom/tencent/mobileqq/uftransfer/depend/b$c;

    .line 110
    .line 111
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v11, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 116
    .line 117
    const-wide/16 v16, 0x0

    .line 118
    .line 119
    move-object v9, v2

    .line 120
    invoke-direct/range {v9 .. v17}, Lcom/tencent/mobileqq/uftransfer/depend/b$c;-><init>([BLjava/lang/String;JJJ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/uftransfer/depend/b;->k(Lcom/tencent/mobileqq/uftransfer/depend/b$c;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide v3, v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v3, "],decodePost but response Code ["

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "] is not 200"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v6, v5, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void
.end method

.method private f(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string/jumbo v1, "], httpReq Error:"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "id["

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "[UFTTransfer] UFTHttpCommunicator"

    .line 10
    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v5, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mConn:Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "User-ReturnCode"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 34
    .line 35
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget v1, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 42
    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v4, v3, v1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lcom/tencent/mobileqq/uftransfer/depend/b$a;

    .line 67
    .line 68
    iget v2, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->i(Lcom/tencent/mobileqq/uftransfer/depend/b$a;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const/16 v1, 0x2329

    .line 100
    .line 101
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v2, " null rsp"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v4, v3, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/tencent/mobileqq/uftransfer/depend/b$a;

    .line 118
    .line 119
    const-string/jumbo v2, "null"

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v1, v2, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/b$a;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->i(Lcom/tencent/mobileqq/uftransfer/depend/b$a;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method private g()Lcom/tencent/mobileqq/transfile/TimeoutParam;
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "connectivity"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/qmethod/pandoraex/monitor/NetworkMonitor;->getType(Landroid/net/NetworkInfo;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    move v3, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, -0x1

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->r()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v4, v5, :cond_2

    .line 38
    .line 39
    move v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move v5, v2

    .line 42
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/c;->d()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v7, "getTimeOutParamer,systemType:"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, " msfType:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v0, " isSameNet:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    if-ne v3, v5, :cond_3

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v1, v2

    .line 81
    :goto_2
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string/jumbo v1, "[UFTTransfer] UFTHttpCommunicator"

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    if-eq v3, v5, :cond_5

    .line 96
    .line 97
    new-instance v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/tencent/mobileqq/transfile/TimeoutParam;-><init>()V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x4e20

    .line 103
    .line 104
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor2G:I

    .line 105
    .line 106
    const/16 v1, 0x3a98

    .line 107
    .line 108
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutFor3G:I

    .line 109
    .line 110
    const/16 v1, 0x2710

    .line 111
    .line 112
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->readTimeoutForWifi:I

    .line 113
    .line 114
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor2G:I

    .line 115
    .line 116
    const/16 v1, 0x1388

    .line 117
    .line 118
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutFor3G:I

    .line 119
    .line 120
    iput v1, v0, Lcom/tencent/mobileqq/transfile/TimeoutParam;->connectTimeoutForWifi:I

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    const/4 v0, 0x0

    .line 124
    return-object v0
.end method

.method private h(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const-string/jumbo v2, "],Req Serial["

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "]"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v4, "id["

    .line 14
    .line 15
    .line 16
    const-string/jumbo v5, "[UFTTransfer] UFTHttpCommunicator"

    .line 17
    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 32
    .line 33
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "], curRequest Serial["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {v5, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    if-eqz p1, :cond_2

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 91
    .line 92
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {v5, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_2
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance p1, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 131
    .line 132
    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v0, "],curRequest Serial["

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {v5, v1, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 165
    return p1
.end method


# virtual methods
.method public c()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "id["

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p2, "]\u5df2\u7ecf\u7ed3\u675f,\u8fd4\u56de"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo p2, "[UFTTransfer] UFTHttpCommunicator"

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p2, v0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->h(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->i:Z

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b;->e(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b;->d(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method public final handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->h(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/uftransfer/depend/b;->f(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final handleRedirect(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    return-void

    .line 16
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "id["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "], onNetRedirect:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "[UFTTransfer] UFTHttpCommunicator"

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-static {v1, v2, v0}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/b;->j(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method protected abstract i(Lcom/tencent/mobileqq/uftransfer/depend/b$a;)V
.end method

.method protected abstract j(Ljava/lang/String;)V
.end method

.method protected abstract k(Lcom/tencent/mobileqq/uftransfer/depend/b$c;)V
.end method

.method public l(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    const-string/jumbo v0, "id["

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[UFTTransfer] UFTHttpCommunicator"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 42
    .line 43
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "]sendReq. req = null"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {v1, v2, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_1
    iput-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 61
    .line 62
    new-instance v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->m(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->d(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->o(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-direct {v4, v5, v6, p0, v7}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 77
    .line 78
    .line 79
    iput-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setInstanceFollowRedirects(Z)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 85
    .line 86
    const-string/jumbo v5, "cache-control"

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "no-cache"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->k(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->k(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestMethod(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->l(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 121
    .line 122
    .line 123
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->f(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 130
    .line 131
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->b(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)I

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    iput v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 138
    .line 139
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 140
    .line 141
    iget-wide v5, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    iput-object v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 150
    .line 151
    invoke-virtual {v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRequestMethod()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    return v3

    .line 162
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const-string/jumbo v5, "POST"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_4

    .line 174
    .line 175
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->i:Z

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    iput-boolean v3, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->i:Z

    .line 179
    .line 180
    :goto_0
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->h(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_5

    .line 185
    .line 186
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 187
    .line 188
    iput-boolean v2, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHttps:Z

    .line 189
    .line 190
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->g(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput-boolean v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHostIP:Z

    .line 195
    .line 196
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 197
    .line 198
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->j(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    iput-object v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mReqHost:Ljava/lang/String;

    .line 203
    .line 204
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 205
    .line 206
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->e(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/a;->t()I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-ne v4, v2, :cond_6

    .line 218
    .line 219
    const-string/jumbo v4, "wifi"

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_6
    const-string/jumbo v4, "gprs"

    .line 224
    .line 225
    .line 226
    :goto_1
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 227
    .line 228
    const-string/jumbo v6, "Net-type"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v6, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->n(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_7

    .line 243
    .line 244
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 245
    .line 246
    const-string/jumbo v5, "User-Agent"

    .line 247
    .line 248
    .line 249
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->n(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->c(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    if-nez v4, :cond_8

    .line 265
    .line 266
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 267
    .line 268
    const-string/jumbo v5, "Cookie"

    .line 269
    .line 270
    .line 271
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->c(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    :cond_8
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->i(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_9

    .line 287
    .line 288
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 289
    .line 290
    const-string/jumbo v5, "Range"

    .line 291
    .line 292
    .line 293
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->i(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->a(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_a

    .line 309
    .line 310
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 311
    .line 312
    const-string/jumbo v5, "Accept-Encoding"

    .line 313
    .line 314
    .line 315
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->a(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v4, v5, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    :cond_a
    iget-object v4, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 323
    .line 324
    invoke-direct {p0}, Lcom/tencent/mobileqq/uftransfer/depend/b;->g()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iput-object v5, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->timeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 329
    .line 330
    const-class v4, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 331
    .line 332
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    check-cast v4, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 337
    .line 338
    iget-object v5, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 339
    .line 340
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    invoke-static {}, Lcom/tencent/mobileqq/uftransfer/depend/c;->d()Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-eqz v5, :cond_b

    .line 349
    .line 350
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    iget-wide v6, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->e:J

    .line 359
    .line 360
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v0, "]sendReq. url:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-static {p1}, Lcom/tencent/mobileqq/uftransfer/depend/b$b;->m(Lcom/tencent/mobileqq/uftransfer/depend/b$b;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo p1, " msgId:"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->f:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 383
    .line 384
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 385
    .line 386
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string/jumbo p1, " ret:"

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    const/4 v0, 0x4

    .line 403
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/uftransfer/depend/c;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    const/4 p1, -0x1

    .line 407
    if-ne v4, p1, :cond_c

    .line 408
    .line 409
    iput-boolean v2, p0, Lcom/tencent/mobileqq/uftransfer/depend/b;->h:Z

    .line 410
    .line 411
    return v3

    .line 412
    :cond_c
    return v2
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/uftransfer/depend/b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x5

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    aput-object p1, v3, v1

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    aput-object p2, v3, p1

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method
