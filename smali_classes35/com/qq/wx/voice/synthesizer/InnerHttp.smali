.class public Lcom/qq/wx/voice/synthesizer/InnerHttp;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:Z

.field private b:Z

.field private c:Z

.field private d:J

.field private e:[B

.field private f:I

.field private g:I

.field private h:Ljava/lang/String;

.field private i:Lorg/apache/http/impl/client/DefaultHttpClient;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 10
    .line 11
    sget-wide v1, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 12
    .line 13
    iput-wide v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    .line 17
    .line 18
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 22
    .line 23
    const-string/jumbo v2, ""

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->h:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v2, Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 29
    .line 30
    invoke-direct {v2}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->i:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 34
    .line 35
    const/16 v2, 0xbb8

    .line 36
    .line 37
    iput v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->j:I

    .line 38
    .line 39
    iput v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->k:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    iput v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->l:I

    .line 43
    .line 44
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->m:I

    .line 45
    .line 46
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I

    .line 53
    .line 54
    iput-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    .line 55
    .line 56
    :try_start_0
    invoke-static {p1}, Lcom/qq/wx/voice/util/Common;->compress([B)[B

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    .line 61
    .line 62
    array-length v2, v2

    .line 63
    array-length v3, p1

    .line 64
    if-ge v2, v3, :cond_0

    .line 65
    .line 66
    iput v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v2

    .line 73
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I

    .line 77
    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    iput-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->i:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 83
    .line 84
    invoke-virtual {p1}, Lorg/apache/http/impl/client/DefaultHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->j:I

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v3, "http.connection.timeout"

    .line 95
    .line 96
    .line 97
    invoke-interface {p1, v3, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->i:Lorg/apache/http/impl/client/DefaultHttpClient;

    .line 101
    .line 102
    invoke-virtual {p1}, Lorg/apache/http/impl/client/DefaultHttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->k:I

    .line 107
    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string/jumbo v3, "http.socket.timeout"

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v3, v2}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    .line 116
    .line 117
    .line 118
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDataStore;->getDeltaTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iput-wide v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    .line 125
    .line 126
    sget-wide v4, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 127
    .line 128
    cmp-long p1, v2, v4

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    iput-boolean v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 133
    .line 134
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    const-string/jumbo v1, "mDeltaTime = "

    .line 137
    .line 138
    .line 139
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    .line 143
    .line 144
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v1, " mIsAuthorized = "

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    iget-boolean v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 154
    .line 155
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    .line 166
    .line 167
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getGuid()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lcom/qq/wx/voice/util/Common;->genVoiceId(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->h:Ljava/lang/String;

    .line 178
    .line 179
    return-void
.end method

.method private a([BI)I
    .locals 6

    const-string/jumbo v0, "ret"

    const/16 v1, -0xcb

    .line 32
    :try_start_0
    new-instance v2, Ljava/lang/String;

    const-string/jumbo v3, "UTF-8"

    invoke-direct {v2, p1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2

    .line 33
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    :try_start_2
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 36
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    .line 37
    invoke-direct {p0, v3}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a(Lorg/json/JSONObject;)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 p1, -0xcd

    return p1

    .line 38
    :cond_1
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "mDeltaTime = "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " mIsAuthorized = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    iget-boolean v4, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    :cond_2
    const/16 v2, 0xb

    const/4 v4, 0x0

    if-ne p2, v2, :cond_8

    move p2, v4

    .line 42
    :goto_0
    array-length v2, p1

    const/4 v5, -0x1

    if-lt p2, v2, :cond_3

    move p2, v5

    goto :goto_1

    .line 43
    :cond_3
    aget-byte v2, p1, p2

    if-nez v2, :cond_7

    :goto_1
    if-eq p2, v5, :cond_6

    .line 44
    array-length v2, p1

    sub-int/2addr v2, p2

    sub-int/2addr v2, v0

    if-gtz v2, :cond_4

    goto :goto_2

    .line 45
    :cond_4
    array-length v1, p1

    sub-int/2addr v1, p2

    sub-int/2addr v1, v0

    new-array v2, v1, [B

    add-int/2addr p2, v0

    .line 46
    invoke-static {p1, p2, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    invoke-direct {p0, v3, v2}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a(Lorg/json/JSONObject;[B)Z

    move-result p1

    if-nez p1, :cond_5

    const/16 p1, -0xce

    return p1

    .line 48
    :cond_5
    new-instance p1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;

    invoke-direct {p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;-><init>()V

    new-array p2, v1, [B

    iput-object p2, p1, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;->speech:[B

    invoke-static {v2, v4, p2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 49
    iget-boolean p2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    if-nez p2, :cond_8

    sget-object p2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    invoke-virtual {p2, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerResult;)V

    goto :goto_3

    .line 50
    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "splitOffset = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v1

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_8
    :goto_3
    return v4

    :cond_9
    return v1

    :catch_0
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "json = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v1

    :catch_1
    move-exception p1

    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 p1, -0xca

    return p1

    :catch_2
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v1
.end method

.method private a(I)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "http://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->Domain:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->Uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "?"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    const-string/jumbo v2, "&appid="

    if-ne p1, v1, :cond_0

    const-string/jumbo v1, "cmd="

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/16 v1, 0xb

    if-ne p1, v1, :cond_1

    const-string/jumbo v1, "version=1.0"

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&cmd="

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->a:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&tts_id="

    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->h:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&os="

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getOs()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&sdk_src=0"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&osver="

    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getOsver()I

    move-result p1

    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&net="

    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    sget-object p1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {p1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetTypeNum()I

    move-result p1

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&sdk_ver=1.17"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "&encrypt_aes_mode=CBC"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private a(Lorg/json/JSONObject;)Z
    .locals 8

    const-string/jumbo v0, "timestamp"

    const/4 v1, 0x0

    .line 55
    :try_start_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 56
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    sub-long/2addr v4, v2

    iput-wide v4, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    .line 58
    sget-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->d:Lcom/qq/wx/voice/util/ManagerDataStore;

    invoke-virtual {v0, v4, v5}, Lcom/qq/wx/voice/util/ManagerDataStore;->setDeltaTime(J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1

    :catch_0
    move-exception v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "json = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v1
.end method

.method private a(Lorg/json/JSONObject;[B)Z
    .locals 4

    const-string/jumbo v0, "length"

    const-string/jumbo v1, "tts_id"

    const/4 v2, 0x0

    .line 61
    :try_start_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 63
    iget-object v3, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return v2

    .line 64
    :cond_0
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 65
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "TTS response para length = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "TTS response real length = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v3, p2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 68
    array-length p1, p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eq v0, p1, :cond_1

    return v2

    :cond_1
    const/4 p1, 0x1

    return p1

    :catch_0
    move-exception p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "json = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    return v2
.end method

.method private a(Ljava/lang/String;[B)[B
    .locals 2

    const/4 v0, 0x0

    .line 24
    :try_start_0
    new-instance v1, Lorg/apache/http/client/methods/HttpPost;

    invoke-direct {v1, p1}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V

    .line 25
    new-instance p1, Lorg/apache/http/entity/ByteArrayEntity;

    invoke-direct {p1, p2}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    .line 26
    invoke-virtual {v1, p1}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    .line 27
    iget-object p1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->i:Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-virtual {p1, v1}, Lorg/apache/http/impl/client/DefaultHttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object p2

    invoke-interface {p2}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result p2

    const/16 v1, 0xc8

    if-ne p2, v1, :cond_0

    .line 29
    invoke-interface {p1}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lorg/apache/http/util/EntityUtils;->toByteArray(Lorg/apache/http/HttpEntity;)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_0
    return-object v0

    :catch_0
    move-exception p1

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private b(I)V
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->b:Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;

    invoke-virtual {v0, p1}, Lcom/qq/wx/voice/synthesizer/SpeechSynthesizerCallback;->a(I)V

    return-void
.end method

.method private b()[B
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&timestamp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    iget-wide v4, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    sub-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&device_info="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getDeviceInfo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&guid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getGuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&android_signature="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getAndroid_signature()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&android_package_name="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getAndroid_package_name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&tts_format="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&text_length="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&offset=0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&comp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->f:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "&volume="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->i:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->isNeedUpdate()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->j:Z

    if-eqz v2, :cond_0

    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    invoke-virtual {v2}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->getRecordStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b:Z

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 4
    iget-object v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->e:[B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 5
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 7
    sget-byte v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->g:B

    invoke-virtual {v1, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 8
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lcom/qq/wx/voice/util/Common;->AES([B)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/OutputStream;->write([B)V

    .line 9
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 10
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v0, -0xcc

    .line 14
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b(I)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    move v1, v0

    .line 3
    :cond_1
    :goto_0
    iget-boolean v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a:Z

    .line 4
    .line 5
    if-nez v2, :cond_7

    .line 6
    .line 7
    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->m:I

    .line 8
    .line 9
    iget v3, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->l:I

    .line 10
    .line 11
    if-ge v2, v3, :cond_7

    .line 12
    .line 13
    iget v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 14
    .line 15
    if-lt v2, v3, :cond_2

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_2
    iget-boolean v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    iput v3, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 27
    .line 28
    invoke-direct {p0, v3}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-array v4, v0, [B

    .line 33
    .line 34
    iget v5, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->m:I

    .line 35
    .line 36
    add-int/2addr v5, v3

    .line 37
    iput v5, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->m:I

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_3
    iput v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 41
    .line 42
    invoke-direct {p0, v2}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-direct {p0}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget v5, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 51
    .line 52
    add-int/2addr v5, v3

    .line 53
    iput v5, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 54
    .line 55
    :goto_1
    invoke-static {v1}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string/jumbo v6, "post data length = "

    .line 61
    .line 62
    .line 63
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    array-length v6, v4

    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, " post times = "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget v6, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 77
    .line 78
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v5}, Lcom/qq/wx/voice/util/LogTool;->d(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1, v4}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a(Ljava/lang/String;[B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    sget-object v1, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 101
    .line 102
    invoke-virtual {v2, v0, v1}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/16 v1, -0xc9

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-boolean v4, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b:Z

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    sget-object v4, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 113
    .line 114
    invoke-virtual {v4}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->clear()V

    .line 115
    .line 116
    .line 117
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b:Z

    .line 118
    .line 119
    :cond_5
    sget-object v4, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->c:Lcom/qq/wx/voice/util/ManagerDeviceInfo;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/qq/wx/voice/util/ManagerDeviceInfo;->getNetType()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v5, Lcom/qq/wx/voice/synthesizer/InfoSynthesizer;->e:Lcom/qq/wx/voice/util/ManagerInfoRecord;

    .line 126
    .line 127
    invoke-virtual {v5, v3, v4}, Lcom/qq/wx/voice/util/ManagerInfoRecord;->add(ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget v3, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 131
    .line 132
    invoke-direct {p0, v1, v3}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->a([BI)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_6

    .line 137
    .line 138
    iget v1, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 139
    .line 140
    if-ne v1, v2, :cond_0

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    iget v3, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->g:I

    .line 144
    .line 145
    if-ne v3, v2, :cond_1

    .line 146
    .line 147
    const/16 v2, 0x4e89

    .line 148
    .line 149
    if-ne v1, v2, :cond_1

    .line 150
    .line 151
    iput-boolean v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->c:Z

    .line 152
    .line 153
    sget-wide v2, Lcom/qq/wx/voice/util/ManagerDataStore;->NULLNUM:J

    .line 154
    .line 155
    iput-wide v2, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->d:J

    .line 156
    .line 157
    iput v0, p0, Lcom/qq/wx/voice/synthesizer/InnerHttp;->n:I

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_7
    :goto_2
    move v0, v1

    .line 162
    :goto_3
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-direct {p0, v0}, Lcom/qq/wx/voice/synthesizer/InnerHttp;->b(I)V

    .line 165
    .line 166
    .line 167
    :cond_8
    return-void
.end method
